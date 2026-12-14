.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/d;
.implements LEz/h$b;
.implements Lmiuix/appcompat/app/DatePickerPanel$a;
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcb/l;->d()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/r1;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA6/r1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/X;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LA6/X;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lm6/y;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->b:Ljava/lang/Object;

    check-cast p0, Lm6/I;

    iget-object p0, p0, Lm6/I;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->b:Ljava/lang/Object;

    check-cast p0, Lju/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lju/c;->Ws(Lju/c;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;Li0/c0;)Li0/c0;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/GroupButtonsPanel;

    iget-boolean p1, p0, Lmiuix/appcompat/app/GroupButtonsPanel;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/GroupButtonsPanel;->g:LA6/f3;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p2
.end method

.method public run()V
    .locals 1

    iget v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->b:Ljava/lang/Object;

    check-cast p0, Ldp/d;

    invoke-virtual {p0, v0}, Ldp/d;->a(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Wm(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/j;->b:Ljava/lang/Object;

    check-cast p0, Lv6/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lio/reactivex/r;->serialize()Lio/reactivex/internal/operators/observable/d$b;

    move-result-object p1

    iput-object p1, p0, Lv6/s;->i:Lio/reactivex/r;

    return-void
.end method
