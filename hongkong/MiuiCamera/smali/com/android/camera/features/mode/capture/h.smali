.class public final synthetic Lcom/android/camera/features/mode/capture/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/e$d;
.implements Lcom/xiaomi/continuity/netbus/c$b;
.implements Lio/reactivex/functions/e;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/h;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/h;->b:Ljava/lang/Object;

    check-cast p0, Lur/i$c;

    check-cast p1, Lcom/xiaomi/continuity/netbus/AdvertisingResultData;

    invoke-virtual {p0, p1}, Lur/i$c;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/h;->b:Ljava/lang/Object;

    check-cast p0, Lgu/e;

    iget-object p1, p0, Lgu/e;->a:Lcom/android/camera/a;

    iget-object p1, p1, Lcom/android/camera/a;->F0:LM8/h;

    new-instance v0, LAt/a;

    new-instance v1, LUv/l;

    new-instance v2, Lgu/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lgu/d;-><init>(I)V

    const-string v3, "liveMasterRelease"

    invoke-direct {v1, v3, v2}, LUv/l;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, LAt/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    iget-object p1, p1, LM8/h;->p:LPv/r;

    invoke-virtual {p1, v0, v1, v2}, LPv/r;->A(LAt/a;J)Z

    iget-object p0, p0, Lgu/e;->i:Ldu/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldu/d;->release()V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/capture/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/u0;

    iget-object p0, p0, Lcom/android/camera/fragment/u0;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "loadResultFinished: "

    invoke-static {v0, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CamPictureStyleAdapter"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/i$a;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/android/camera/fragment/e;->y(Landroid/view/View;Ljava/lang/String;Lcom/android/camera/fragment/e$e;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lic/f0;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p1, p0}, Lic/f0;->u(Ljava/util/List;)V

    return-void
.end method
