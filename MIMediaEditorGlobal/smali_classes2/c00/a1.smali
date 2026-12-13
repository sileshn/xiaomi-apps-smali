.class public final synthetic Lc00/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Lpd0/a;

.field public final synthetic b:Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;

.field public final synthetic c:Ldt0/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;Ldt0/c0;Lpd0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lc00/a1;->a:Lpd0/a;

    iput-object p1, p0, Lc00/a1;->b:Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;

    iput-object p2, p0, Lc00/a1;->c:Ldt0/c0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->o:I

    const-string v0, "MotionPhotoExportActivity_"

    const-string v1, "extract video done"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc00/a1;->a:Lpd0/a;

    iget-object v0, v0, Lpd0/a;->a:Ljava/lang/String;

    invoke-static {v0}, Ldv/c;->j(Ljava/lang/String;)V

    sget-object v1, Lnd0/f$a;->b:Lnd0/f$a;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lsd0/d;->e(Lq1/a;)V

    :cond_0
    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lc00/a1;->c:Ldt0/c0;

    iget-object v1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v1, Lns0/n;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object p0, p0, Lc00/a1;->b:Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;

    invoke-virtual {p0, v0, v1}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->n0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
