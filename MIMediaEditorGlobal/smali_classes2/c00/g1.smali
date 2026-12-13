.class public final Lc00/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm0/b;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00/g1;->a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;

    iput-object p2, p0, Lc00/g1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "MotionPhotoExportActivity_"

    const-string v1, "onCompileFailed"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->o:I

    iget-object p0, p0, Lc00/g1;->a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->m0()V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    const-string v0, "MotionPhotoExportActivity_"

    if-eqz p1, :cond_0

    const-string p0, "onExportCancel"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "onExportSuccess"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object p1

    new-instance v0, Lc00/d1;

    iget-object v1, p0, Lc00/g1;->a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;

    iget-object p0, p0, Lc00/g1;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lc00/d1;-><init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Lui/e;->a(Lui/e$a;Lb21/c;)Lui/e$c;

    move-result-object p0

    iput-object p0, v1, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->l:Lui/e$c;

    return-void
.end method

.method public final c(Lqm0/a;)V
    .locals 0

    return-void
.end method

.method public final onCompileProgress(I)V
    .locals 2

    const-string v0, "MotionPhotoExportActivity_"

    const-string v1, "onExportProgress "

    invoke-static {p1, v1, v0}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lc00/g1;->a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->h:Lmiuix/appcompat/app/h1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->h:Lmiuix/appcompat/app/h1;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h1;->E(I)V

    :cond_1
    :goto_0
    return-void
.end method
