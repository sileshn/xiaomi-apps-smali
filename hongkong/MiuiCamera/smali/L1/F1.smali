.class public final synthetic LL1/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL1/F1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget p0, p0, LL1/F1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ln4/i;->a:Ln4/i;

    return-void

    :pswitch_0
    sget-object p0, Lkw/a$a;->a:Lkw/a;

    iget-object p0, p0, Lkw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stopPreviewRecording()V

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startPreview()V

    :cond_0
    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const-string v1, "com.android.camera"

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lcom/xiaomi/camera/performance/PTEManager;->a(IIILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "CAMERA_APP_PRE_READ"

    invoke-static {p0, v2}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
