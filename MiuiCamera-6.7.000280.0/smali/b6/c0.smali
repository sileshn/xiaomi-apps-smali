.class public final Lb6/c0;
.super Lcom/android/camera/ui/TextureVideoView$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb6/Y;


# direct methods
.method public constructor <init>(Lb6/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/c0;->a:Lb6/Y;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 4

    iget-object p0, p0, Lb6/c0;->a:Lb6/Y;

    iget v0, p0, Lb6/Y;->L:I

    const-string v1, "onError: what="

    const-string v2, " extra="

    const-string v3, " retryCount="

    invoke-static {p1, p2, v1, v2, v3}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "VideoGuideDialogV2"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lb6/Y;->L:I

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    add-int/2addr p1, v0

    iput p1, p0, Lb6/Y;->L:I

    const-string v0, "onError: schedule retry "

    const-string v2, "/1"

    invoke-static {p1, v0, v2}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lb6/Y;->H:Landroid/os/Handler;

    new-instance v0, LBk/c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LBk/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return p2
.end method

.method public final d(II)V
    .locals 1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "VideoGuideDialogV2"

    const-string v0, "onInfo: first frame rendered"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lb6/c0;->a:Lb6/Y;

    const p1, 0x7f0b087c

    invoke-virtual {p0, p1}, Lj/q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lb6/Y;->C(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onPrepared()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VideoGuideDialogV2"

    const-string v1, "onPrepared"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
