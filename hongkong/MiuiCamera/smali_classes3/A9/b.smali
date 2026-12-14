.class public final synthetic LA9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/functions/e;
.implements Lcom/xiaomi/continuity/netbus/c$b;
.implements Lcom/xiaomi/milab/shortvideo/interfaces/SurfaceCreatedCallback;
.implements Lio/reactivex/functions/d;
.implements Lfd/l$a;
.implements Lio/reactivex/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA9/b;->a:I

    iput-object p1, p0, LA9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public SurfaceCreated()V
    .locals 3

    iget-object p0, p0, LA9/b;->b:Ljava/lang/Object;

    check-cast p0, Lcu/i;

    iget-object v0, p0, Lcu/i;->d0:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    invoke-virtual {p0, v0}, Lcu/i;->Ts(Lcom/xiaomi/milab/shortvideo/XmsTextureView;)V

    iget-boolean v0, p0, Lcu/i;->b0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcu/i;->b0:Z

    iget-object v1, p0, Lcu/i;->l0:Lcu/C;

    iget v1, v1, Lcu/C;->f:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcu/i;->Zs(IZZ)V

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, LA9/b;->b:Ljava/lang/Object;

    check-cast p0, Lur/b$c;

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lur/b$c;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA9/b;->a:I

    iget-object p0, p0, LA9/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhu/k;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lhu/k;->Ps(Lhu/k;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p0, Lfu/r;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lfu/r;->Hs(Lfu/r;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LA9/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LHr/a;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LHr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lic/f0;

    iget-object p0, p0, LA9/b;->b:Ljava/lang/Object;

    check-cast p0, Lic/C$b;

    iget-object p0, p0, Lic/C$b;->a:Lic/C;

    iget-object p0, p0, Lic/C;->J:Lic/P;

    invoke-interface {p1, p0}, Lic/f0;->N(Lic/P;)V

    return-void
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LA9/b;->b:Ljava/lang/Object;

    check-cast p0, LA9/e;

    invoke-static {p0, p3, p1}, LA9/e;->Os(LA9/e;Landroid/view/View;I)V

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LA9/b;->b:Ljava/lang/Object;

    check-cast p0, Lk6/N;

    iput-object p1, p0, Lk6/N;->d:Lio/reactivex/i;

    return-void
.end method
