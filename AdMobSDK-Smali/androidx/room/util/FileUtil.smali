###### Class androidx.room.util.FileUtil (androidx.room.util.FileUtil)
.class public Landroidx/room/util/FileUtil;
.super Ljava/lang/Object;
.source "FileUtil.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copy(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/FileChannel;)V
    .registers 11
    .param p0    # Ljava/nio/channels/ReadableByteChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/nio/channels/FileChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_38

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-le v0, v1, :cond_14

    const-wide/16 v5, 0x0

    const-wide v7, 0x7fffffffffffffffL

    move-object v4, p0

    move-object v3, p1

    .line 52
    :try_start_10
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    goto :goto_2c

    :cond_14
    move-object v4, p0

    move-object v3, p1

    .line 54
    invoke-static {v4}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    move-result-object p0

    .line 55
    invoke-static {v3}, Ljava/nio/channels/Channels;->newOutputStream(Ljava/nio/channels/WritableByteChannel;)Ljava/io/OutputStream;

    move-result-object p1

    const/16 v0, 0x1000

    .line 57
    new-array v0, v0, [B

    .line 58
    :goto_22
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_2c

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_22

    .line 62
    :cond_2c
    :goto_2c
    invoke-virtual {v3, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_2f
    .catchall {:try_start_10 .. :try_end_2f} :catchall_36

    .line 64
    invoke-interface {v4}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 65
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V

    return-void

    :catchall_36
    move-exception v0

    goto :goto_3b

    :catchall_38
    move-exception v0

    move-object v4, p0

    move-object v3, p1

    :goto_3b
    move-object p0, v0

    .line 64
    invoke-interface {v4}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 65
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V

    .line 66
    throw p0
.end method
