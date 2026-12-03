.class public final synthetic Lcom/xiaomi/camera/mivi/mtk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/camera/mivi/mtk/d;->a:I

    iput-object p2, p0, Lcom/xiaomi/camera/mivi/mtk/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/camera/mivi/mtk/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xiaomi/camera/mivi/mtk/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgr/b;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/camera/mivi/mtk/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/camera/mivi/mtk/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/camera/mivi/mtk/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/xiaomi/camera/mivi/mtk/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "MIVIWatermarkTag"

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->b:Ljava/lang/Object;

    check-cast p0, Lgr/b;

    iget-object p0, p0, Lgr/b;->l:Ljava/lang/String;

    const-string v3, "Write AI watermark to "

    const-string v4, "Failed to write watermark to "

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x62

    invoke-virtual {v0, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {p0, v1, v0}, LRo/b;->e(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "Failed to get ai watermark webp data"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/continuity/netbus/I$e;

    iget-object v1, p0, Lcom/xiaomi/camera/mivi/mtk/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/continuity/netbus/I;

    invoke-virtual {v1}, Lcom/xiaomi/continuity/netbus/I;->d()Landroid/os/IInterface;

    move-result-object v2

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/netbus/I$d;

    if-nez v2, :cond_1

    :try_start_5
    invoke-virtual {v1}, Lcom/xiaomi/continuity/netbus/I;->b()V

    invoke-virtual {v1}, Lcom/xiaomi/continuity/netbus/I;->d()Landroid/os/IInterface;

    move-result-object v2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_1
    :goto_4
    if-nez v2, :cond_2

    const-string v0, "service is null,bind failed"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcom/xiaomi/continuity/netbus/I$d;->e(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_2
    invoke-interface {v0, v2}, Lcom/xiaomi/continuity/netbus/I$e;->a(Landroid/os/IInterface;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :goto_5
    invoke-interface {p0, v0}, Lcom/xiaomi/continuity/netbus/I$d;->e(Ljava/lang/Exception;)V

    :goto_6
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/mtk/MIVICaptureManagerMtkImpl;

    iget-object v1, p0, Lcom/xiaomi/camera/mivi/mtk/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->d:Ljava/lang/Object;

    check-cast p0, Luj/s;

    invoke-static {v0, v1, p0}, Lcom/xiaomi/camera/mivi/mtk/MIVICaptureManagerMtkImpl;->b(Lcom/xiaomi/camera/mivi/mtk/MIVICaptureManagerMtkImpl;Ljava/lang/String;Luj/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
