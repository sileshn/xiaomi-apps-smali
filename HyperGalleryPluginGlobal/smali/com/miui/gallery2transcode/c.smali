.class public final Lcom/miui/gallery2transcode/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery2transcode/utils/DownloadCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lcom/miui/gallery2transcode/c;->a:I

    iput-object p1, p0, Lcom/miui/gallery2transcode/c;->c:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    iput-object p2, p0, Lcom/miui/gallery2transcode/c;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 3

    iget v0, p0, Lcom/miui/gallery2transcode/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/gallery2transcode/c;->c:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->a(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery2transcode/c;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->e(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->b(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "libtranscode.so"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->c(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "libc++_shared_old.so"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->c(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v2, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->f(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;ZI)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Download libtranscode.so failed: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoCompressCheckHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/c;->c:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->a(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery2transcode/c;->b:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->e(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->b(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "libc++_shared_old.so"

    invoke-static {v0, p0, v1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->c(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v2, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->f(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;ZI)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Download libc++_shared_old.so failed: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoCompressCheckHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onProgress(I)V
    .locals 2

    iget v0, p0, Lcom/miui/gallery2transcode/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/gallery2transcode/c;->c:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->a(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery2transcode/c;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->e(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->g(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/c;->c:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->a(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery2transcode/c;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->e(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->g(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/io/File;)V
    .locals 1

    iget p1, p0, Lcom/miui/gallery2transcode/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/miui/gallery2transcode/c;->c:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    invoke-static {p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->a(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery2transcode/c;->b:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->e(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->b(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x1

    invoke-static {p1, p0, v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->f(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;ZI)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/miui/gallery2transcode/c;->c:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    invoke-static {p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->a(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery2transcode/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->e(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->d(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
