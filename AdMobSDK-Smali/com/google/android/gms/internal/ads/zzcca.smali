###### Class com.google.android.gms.internal.ads.zzcca (com.google.android.gms.internal.ads.zzcca)
.class public final Lcom/google/android/gms/internal/ads/zzcca;
.super Ljava/lang/Thread;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/google/android/gms/internal/ads/zzcby;


# static fields
.field private static final zza:[F


# instance fields
.field private volatile zzA:Z

.field private volatile zzB:Z

.field private final zzb:Lcom/google/android/gms/internal/ads/zzcbz;

.field private final zzc:[F

.field private final zzd:[F

.field private final zze:[F

.field private final zzf:[F

.field private final zzg:[F

.field private final zzh:[F

.field private final zzi:[F

.field private zzj:F

.field private zzk:F

.field private zzl:F

.field private zzm:I

.field private zzn:I

.field private zzo:Landroid/graphics/SurfaceTexture;

.field private zzp:Landroid/graphics/SurfaceTexture;

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private final zzt:Ljava/nio/FloatBuffer;

.field private final zzu:Ljava/util/concurrent/CountDownLatch;

.field private final zzv:Ljava/lang/Object;

.field private zzw:Ljavax/microedition/khronos/egl/EGL10;

.field private zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private zzy:Ljavax/microedition/khronos/egl/EGLContext;

.field private zzz:Ljavax/microedition/khronos/egl/EGLSurface;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcca;->zza:[F

    return-void

    :array_a
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    const-string v0, "SphericalVideoProcessor"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcca;->zza:[F

    .line 2
    array-length v1, v0

    const/16 v1, 0x30

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 4
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzt:Ljava/nio/FloatBuffer;

    .line 6
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzc:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzd:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zze:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzf:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzg:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzh:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzi:[F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzj:F

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcbz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzcbz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzb:Lcom/google/android/gms/internal/ads/zzcbz;

    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcbz;->zza(Lcom/google/android/gms/internal/ads/zzcby;)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzu:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    return-void
.end method

.method private static final zzh(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": glError "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SphericalVideoRenderer"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    return-void
.end method

.method private static final zzi([F[F[F)V
    .registers 22

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    aget v2, p2, v0

    mul-float v1, v1, v2

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x3

    aget v5, p2, v4

    mul-float v6, v3, v5

    const/4 v7, 0x2

    aget v8, p1, v7

    const/4 v9, 0x6

    aget v10, p2, v9

    mul-float v11, v8, v10

    add-float/2addr v1, v6

    add-float/2addr v1, v11

    aput v1, p0, v0

    .line 2
    aget v1, p1, v0

    aget v6, p2, v2

    mul-float v6, v6, v1

    const/4 v11, 0x4

    aget v12, p2, v11

    mul-float v3, v3, v12

    const/4 v13, 0x7

    aget v14, p2, v13

    mul-float v15, v8, v14

    add-float/2addr v6, v3

    add-float/2addr v6, v15

    aput v6, p0, v2

    .line 3
    aget v3, p2, v7

    mul-float v1, v1, v3

    aget v3, p1, v2

    const/4 v6, 0x5

    aget v15, p2, v6

    mul-float v3, v3, v15

    const/16 v16, 0x8

    aget v17, p2, v16

    mul-float v8, v8, v17

    add-float/2addr v1, v3

    add-float/2addr v1, v8

    aput v1, p0, v7

    .line 4
    aget v1, p1, v4

    aget v0, p2, v0

    mul-float v1, v1, v0

    aget v3, p1, v11

    mul-float v5, v5, v3

    aget v8, p1, v6

    mul-float v18, v8, v10

    add-float/2addr v1, v5

    add-float v1, v1, v18

    aput v1, p0, v4

    .line 5
    aget v1, p1, v4

    aget v2, p2, v2

    mul-float v5, v1, v2

    mul-float v3, v3, v12

    mul-float v12, v8, v14

    add-float/2addr v5, v3

    add-float/2addr v5, v12

    aput v5, p0, v11

    .line 6
    aget v3, p2, v7

    mul-float v1, v1, v3

    aget v5, p1, v11

    mul-float v5, v5, v15

    mul-float v8, v8, v17

    add-float/2addr v1, v5

    add-float/2addr v1, v8

    aput v1, p0, v6

    .line 7
    aget v1, p1, v9

    mul-float v1, v1, v0

    aget v0, p1, v13

    aget v4, p2, v4

    mul-float v4, v4, v0

    aget v5, p1, v16

    mul-float v10, v10, v5

    add-float/2addr v1, v4

    add-float/2addr v1, v10

    aput v1, p0, v9

    .line 8
    aget v1, p1, v9

    mul-float v2, v2, v1

    aget v4, p2, v11

    mul-float v0, v0, v4

    add-float/2addr v2, v0

    mul-float v14, v14, v5

    add-float/2addr v2, v14

    aput v2, p0, v13

    mul-float v1, v1, v3

    .line 9
    aget v0, p1, v13

    aget v2, p2, v6

    mul-float v0, v0, v2

    mul-float v5, v5, v17

    add-float/2addr v1, v0

    add-float/2addr v1, v5

    aput v1, p0, v16

    return-void
.end method

.method private static final zzj([FF)V
    .registers 8

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    aput v1, p0, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    aput v1, p0, v0

    const/4 v0, 0x2

    .line 3
    aput v1, p0, v0

    const/4 v0, 0x3

    .line 4
    aput v1, p0, v0

    float-to-double v2, p1

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p1, v4

    const/4 v0, 0x4

    aput p1, p0, v0

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    double-to-float p1, v4

    const/4 v0, 0x5

    aput p1, p0, v0

    const/4 p1, 0x6

    .line 7
    aput v1, p0, p1

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x7

    aput p1, p0, v0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/16 v0, 0x8

    aput p1, p0, v0

    return-void
.end method

.method private static final zzk([FF)V
    .registers 7

    float-to-double v0, p1

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    const/4 v2, 0x0

    aput p1, p0, v2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float p1, v2

    const/4 v2, 0x1

    aput p1, p0, v2

    const/4 p1, 0x2

    const/4 v2, 0x0

    .line 3
    aput v2, p0, p1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p1, v3

    const/4 v3, 0x3

    aput p1, p0, v3

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x4

    aput p1, p0, v0

    const/4 p1, 0x5

    .line 6
    aput v2, p0, p1

    const/4 p1, 0x6

    .line 7
    aput v2, p0, p1

    const/4 p1, 0x7

    .line 8
    aput v2, p0, p1

    const/16 p1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    aput v0, p0, p1

    return-void
.end method

.method private static final zzl(ILjava/lang/String;)I
    .registers 5

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    .line 2
    const-string v1, "createShader"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    if-eqz v0, :cond_56

    .line 3
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string p1, "shaderSource"

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const-string p1, "compileShader"

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    const-string v1, "getShaderiv"

    .line 8
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    aget p1, p1, v2

    if-nez p1, :cond_56

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Could not compile shader "

    .line 9
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SphericalVideoRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p0, "deleteShader"

    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    return v2

    :cond_56
    return v0
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzs:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzs:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 3
    monitor-exit p1

    return-void

    :catchall_10
    move-exception v0

    monitor-exit p1
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_10

    throw v0
.end method

.method public final run()V
    .registers 16

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzp:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_399

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 2
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1f

    :cond_1c
    :goto_1c
    const/4 v0, 0x0

    goto/16 :goto_8b

    .line 34
    :cond_1f
    new-array v0, v2, [I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 3
    invoke-interface {v1, v6, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_1c

    :cond_2c
    new-array v11, v4, [I

    new-array v9, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    const/16 v0, 0xb

    new-array v8, v0, [I

    fill-array-data v8, :array_3a4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v10, 0x1

    .line 4
    invoke-interface/range {v6 .. v11}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_42
    move-object v0, v3

    goto :goto_4a

    .line 7
    :cond_44
    aget v0, v11, v5

    if-lez v0, :cond_42

    aget-object v0, v9, v5

    :goto_4a
    if-nez v0, :cond_4d

    goto :goto_1c

    :cond_4d
    const/16 v1, 0x3098

    const/16 v6, 0x3038

    .line 4
    filled-new-array {v1, v2, v6}, [I

    move-result-object v1

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 5
    invoke-interface {v6, v7, v0, v8, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzy:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_1c

    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v1, v6, :cond_68

    goto :goto_1c

    :cond_68
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzp:Landroid/graphics/SurfaceTexture;

    .line 6
    invoke-interface {v1, v6, v0, v7, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1c

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v1, :cond_7b

    goto :goto_1c

    :cond_7b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzy:Ljavax/microedition/khronos/egl/EGLContext;

    .line 7
    invoke-interface {v0, v1, v6, v6, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto :goto_1c

    :cond_8a
    const/4 v0, 0x1

    .line 8
    :goto_8b
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbbk;->zzbf:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v6

    .line 10
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbbc;->zzm()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ac

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    goto :goto_ae

    .line 34
    :cond_ac
    const-string v1, "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}"

    :goto_ae
    const v6, 0x8b31

    .line 13
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzl(ILjava/lang/String;)I

    move-result v1

    if-nez v1, :cond_ba

    :goto_b7
    const/4 v8, 0x0

    goto/16 :goto_13c

    .line 99
    :cond_ba
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbbk;->zzbg:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 14
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v7

    .line 15
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbc;->zzm()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_db

    .line 16
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v6

    .line 17
    check-cast v6, Ljava/lang/String;

    goto :goto_dd

    .line 34
    :cond_db
    const-string v6, "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}"

    :goto_dd
    const v7, 0x8b30

    .line 18
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzcca;->zzl(ILjava/lang/String;)I

    move-result v6

    if-nez v6, :cond_e7

    goto :goto_b7

    :cond_e7
    const-string v7, "createProgram"

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v8

    .line 20
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    if-eqz v8, :cond_13c

    .line 21
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v1, "attachShader"

    .line 22
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    .line 23
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v1, "attachShader"

    .line 24
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    .line 25
    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const-string v1, "linkProgram"

    .line 26
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    new-array v1, v4, [I

    const v6, 0x8b82

    .line 27
    invoke-static {v8, v6, v1, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    const-string v6, "getProgramiv"

    .line 28
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    aget v1, v1, v5

    if-eq v1, v4, :cond_134

    const-string v1, "SphericalVideoRenderer"

    const-string v6, "Could not link program: "

    .line 29
    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    invoke-static {v8}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "SphericalVideoRenderer"

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v1, "deleteProgram"

    .line 32
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    goto :goto_b7

    .line 33
    :cond_134
    invoke-static {v8}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    const-string v1, "validateProgram"

    .line 34
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    .line 13
    :cond_13c
    :goto_13c
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzq:I

    .line 35
    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "useProgram"

    .line 36
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzq:I

    const-string v6, "aPosition"

    .line 37
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v7

    const/16 v11, 0xc

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzt:Ljava/nio/FloatBuffer;

    const/4 v8, 0x3

    const/16 v9, 0x1406

    const/4 v10, 0x0

    .line 38
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v1, "vertexAttribPointer"

    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    .line 40
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v1, "enableVertexAttribArray"

    .line 41
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    new-array v1, v4, [I

    .line 42
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v6, "genTextures"

    .line 43
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    aget v1, v1, v5

    const v6, 0x8d65

    .line 44
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v7, "bindTextures"

    .line 45
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    const/16 v7, 0x2800

    const/16 v8, 0x2601

    .line 46
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v7, "texParameteri"

    .line 47
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    const/16 v7, 0x2801

    .line 48
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v7, "texParameteri"

    .line 49
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    const/16 v7, 0x2802

    const v8, 0x812f

    .line 50
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v7, "texParameteri"

    .line 51
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    const/16 v7, 0x2803

    .line 52
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v6, "texParameteri"

    .line 53
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzq:I

    const-string v7, "uVMat"

    .line 54
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzr:I

    const/16 v7, 0x9

    new-array v7, v7, [F

    fill-array-data v7, :array_3be

    .line 55
    invoke-static {v6, v4, v5, v7, v5}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzq:I

    if-eqz v0, :cond_36b

    if-nez v6, :cond_1c6

    goto/16 :goto_36b

    .line 61
    :cond_1c6
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 63
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzu:Ljava/util/concurrent/CountDownLatch;

    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzb:Lcom/google/android/gms/internal/ads/zzcbz;

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzb()V

    :try_start_1da
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzA:Z

    :catch_1dc
    :goto_1dc
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzB:Z

    if-nez v0, :cond_316

    :goto_1e0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzs:I

    if-lez v0, :cond_1f0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 66
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzs:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzs:I

    goto :goto_1e0

    :cond_1f0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzb:Lcom/google/android/gms/internal/ads/zzcbz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzc:[F

    .line 67
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcbz;->zzd([F)Z

    move-result v0

    const/4 v1, 0x5

    const v6, -0x4036f025

    const/4 v7, 0x4

    if-eqz v0, :cond_265

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzj:F

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_25a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzc:[F

    const/4 v8, 0x3

    new-array v9, v8, [F

    fill-array-data v9, :array_3d4

    .line 69
    aget v10, v0, v5

    aget v11, v9, v5

    mul-float v10, v10, v11

    aget v12, v0, v4

    aget v13, v9, v4

    mul-float v12, v12, v13

    add-float/2addr v10, v12

    aget v12, v0, v2

    aget v9, v9, v2

    mul-float v12, v12, v9

    add-float/2addr v10, v12

    aget v12, v0, v8

    mul-float v12, v12, v11

    aget v14, v0, v7

    mul-float v14, v14, v13

    add-float/2addr v12, v14

    aget v14, v0, v1

    mul-float v14, v14, v9

    add-float/2addr v12, v14

    const/4 v14, 0x6

    aget v14, v0, v14

    mul-float v14, v14, v11

    const/4 v11, 0x7

    aget v11, v0, v11

    mul-float v11, v11, v13

    add-float/2addr v14, v11

    const/16 v11, 0x8

    aget v0, v0, v11

    mul-float v0, v0, v9

    add-float/2addr v14, v0

    new-array v0, v8, [F

    aput v10, v0, v5

    aput v12, v0, v4

    aput v14, v0, v2

    aget v8, v0, v4

    float-to-double v8, v8

    aget v0, v0, v5

    float-to-double v10, v0

    .line 70
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    double-to-float v0, v8

    add-float/2addr v0, v6

    neg-float v0, v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzj:F

    :cond_25a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzh:[F

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzj:F

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzk:F

    add-float/2addr v6, v8

    .line 71
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzcca;->zzk([FF)V

    goto :goto_271

    .line 89
    :cond_265
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzc:[F

    .line 72
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzcca;->zzj([FF)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzh:[F

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzk:F

    .line 73
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzcca;->zzk([FF)V

    .line 71
    :goto_271
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzd:[F

    const v6, 0x3fc90fdb

    .line 74
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzcca;->zzj([FF)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zze:[F

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzh:[F

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzd:[F

    .line 75
    invoke-static {v0, v6, v8}, Lcom/google/android/gms/internal/ads/zzcca;->zzi([F[F[F)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzf:[F

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzc:[F

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzcca;->zze:[F

    .line 76
    invoke-static {v0, v6, v8}, Lcom/google/android/gms/internal/ads/zzcca;->zzi([F[F[F)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzg:[F

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzl:F

    .line 77
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzcca;->zzj([FF)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzi:[F

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzg:[F

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzf:[F

    .line 78
    invoke-static {v0, v6, v8}, Lcom/google/android/gms/internal/ads/zzcca;->zzi([F[F[F)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzr:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzi:[F

    .line 79
    invoke-static {v0, v4, v5, v6, v5}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 80
    invoke-static {v1, v5, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "drawArrays"

    .line 81
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    .line 82
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 83
    invoke-interface {v0, v1, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzA:Z

    if-eqz v0, :cond_2fc

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzn:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzm:I

    .line 84
    invoke-static {v5, v5, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v0, "viewport"

    .line 85
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcca;->zzh(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzq:I

    const-string v1, "uFOVx"

    .line 86
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzq:I

    const-string v6, "uFOVy"

    .line 87
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzn:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzm:I

    const v8, 0x3f5f66f3

    if-le v6, v7, :cond_2ef

    .line 90
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzm:I

    int-to-float v0, v0

    mul-float v0, v0, v8

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzn:I

    int-to-float v6, v6

    div-float/2addr v0, v6

    .line 91
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_2fa

    :cond_2ef
    int-to-float v6, v6

    mul-float v6, v6, v8

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 88
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 89
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 91
    :goto_2fa
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzA:Z
    :try_end_2fc
    .catch Ljava/lang/IllegalStateException; {:try_start_1da .. :try_end_2fc} :catch_345
    .catchall {:try_start_1da .. :try_end_2fc} :catchall_326

    :cond_2fc
    :try_start_2fc
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    .line 92
    monitor-enter v1
    :try_end_2ff
    .catch Ljava/lang/InterruptedException; {:try_start_2fc .. :try_end_2ff} :catch_1dc
    .catch Ljava/lang/IllegalStateException; {:try_start_2fc .. :try_end_2ff} :catch_345
    .catchall {:try_start_2fc .. :try_end_2ff} :catchall_326

    :try_start_2ff
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzB:Z

    if-nez v0, :cond_310

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzA:Z

    if-nez v0, :cond_310

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzs:I

    if-nez v0, :cond_310

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 94
    :cond_310
    monitor-exit v1

    goto/16 :goto_1dc

    :catchall_313
    move-exception v0

    monitor-exit v1
    :try_end_315
    .catchall {:try_start_2ff .. :try_end_315} :catchall_313

    :try_start_315
    throw v0
    :try_end_316
    .catch Ljava/lang/InterruptedException; {:try_start_315 .. :try_end_316} :catch_1dc
    .catch Ljava/lang/IllegalStateException; {:try_start_315 .. :try_end_316} :catch_345
    .catchall {:try_start_315 .. :try_end_316} :catchall_326

    .line 73
    :cond_316
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzb:Lcom/google/android/gms/internal/ads/zzcbz;

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzc()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 98
    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 99
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcca;->zzg()Z

    return-void

    :catchall_326
    move-exception v0

    :try_start_327
    const-string v1, "SphericalVideoProcessor died."

    .line 95
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/internal/ads/zzbzc;

    move-result-object v1

    const-string v2, "SphericalVideoProcessor.run.2"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbzc;->zzu(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_335
    .catchall {:try_start_327 .. :try_end_335} :catchall_35a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzb:Lcom/google/android/gms/internal/ads/zzcbz;

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzc()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 98
    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 99
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcca;->zzg()Z

    return-void

    .line 103
    :catch_345
    :try_start_345
    const-string v0, "SphericalVideoProcessor halted unexpectedly."

    .line 100
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V
    :try_end_34a
    .catchall {:try_start_345 .. :try_end_34a} :catchall_35a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzb:Lcom/google/android/gms/internal/ads/zzcbz;

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbz;->zzc()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 98
    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 99
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcca;->zzg()Z

    return-void

    :catchall_35a
    move-exception v0

    .line 94
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzb:Lcom/google/android/gms/internal/ads/zzcbz;

    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcbz;->zzc()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 98
    invoke-virtual {v1, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    .line 99
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcca;->zzg()Z

    .line 101
    throw v0

    .line 55
    :cond_36b
    :goto_36b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    .line 56
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EGL initialization failed: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzg(Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/internal/ads/zzbzc;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "SphericalVideoProcessor.run.1"

    .line 59
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbzc;->zzu(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcca;->zzg()Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzu:Ljava/util/concurrent/CountDownLatch;

    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 7
    :cond_399
    const-string v0, "SphericalVideoProcessor started with no output texture."

    .line 102
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbzt;->zzg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzu:Ljava/util/concurrent/CountDownLatch;

    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :array_3a4
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3025
        0x10
        0x3038
    .end array-data

    :array_3be
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3d4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final zza()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final zzb()Landroid/graphics/SurfaceTexture;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzp:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    :try_start_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzu:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_b} :catch_b

    :catch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzo:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final zzc(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzn:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzm:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzA:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public final zzd(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzn:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzm:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzp:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final zze()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzB:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzp:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzv:Ljava/lang/Object;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final zzf(FF)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzn:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzm:I

    const v2, 0x3fdf66f3

    mul-float p1, p1, v2

    mul-float p2, p2, v2

    if-le v0, v1, :cond_f

    int-to-float v0, v0

    goto :goto_10

    :cond_f
    int-to-float v0, v1

    :goto_10
    div-float/2addr p2, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzk:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzk:F

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzl:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzl:F

    const p2, -0x4036f025

    cmpg-float v0, p1, p2

    if-gez v0, :cond_28

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzl:F

    const p1, -0x4036f025

    :cond_28
    const p2, 0x3fc90fdb

    cmpl-float p1, p1, p2

    if-lez p1, :cond_31

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzl:F

    :cond_31
    return-void
.end method

.method final zzg()Z
    .registers 7
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v3, :cond_25

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v3, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    invoke-interface {v1, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v1

    or-int/2addr v1, v0

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzz:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzy:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_34

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 3
    invoke-interface {v3, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    or-int/2addr v1, v0

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzy:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_42

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzw:Ljavax/microedition/khronos/egl/EGL10;

    .line 4
    invoke-interface {v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    move-result v0

    or-int/2addr v0, v1

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcca;->zzx:Ljavax/microedition/khronos/egl/EGLDisplay;

    return v0

    :cond_42
    return v1
.end method
