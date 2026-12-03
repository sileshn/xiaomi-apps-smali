.class public final synthetic Ldm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldm/a;->a:I

    iput-object p2, p0, Ldm/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldm/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldm/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldm/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldm/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    iget-object v1, p0, Ldm/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p0, p0, Ldm/a;->b:Ljava/lang/Object;

    check-cast p0, Lxa/k;

    invoke-interface {p1, p0, v0, v1}, Lwa/x;->Q(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcb/l;->d()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "QRCodeTipController"

    const-string v1, "handlePopupTipClick gotoScanner isOnLockScreen"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldm/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Ldm/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ldm/a;->b:Ljava/lang/Object;

    check-cast p0, Ldm/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ldm/b;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
