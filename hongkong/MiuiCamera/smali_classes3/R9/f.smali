.class public final synthetic LR9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LV6/a;


# direct methods
.method public synthetic constructor <init>(LV6/a;ZI)V
    .locals 0

    iput p3, p0, LR9/f;->a:I

    iput-object p1, p0, LR9/f;->c:LV6/a;

    iput-boolean p2, p0, LR9/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LR9/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgu/j;

    iget-object v0, p0, LR9/f;->c:LV6/a;

    check-cast v0, Lgu/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lgu/j;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lgu/e;->i:Ldu/d;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lgu/j;->W8()V

    iget-object p1, v0, Lgu/e;->i:Ldu/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v1, Lb5/h;

    iget-boolean p0, p0, LR9/f;->b:Z

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, Lb5/h;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    iget-object v0, p0, LR9/f;->c:LV6/a;

    check-cast v0, LR9/g;

    const v1, 0x7f141435

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, LR9/f;->b:Z

    if-nez p0, :cond_1

    const p0, 0x7f141436

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 p0, 0x0

    invoke-interface {p1, p0, v1, p0}, LY6/m1;->wc(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
