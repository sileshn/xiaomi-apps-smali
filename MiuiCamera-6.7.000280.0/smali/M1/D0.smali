.class public final synthetic LM1/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Ljd/j$a;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements LP8/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM1/D0;->a:I

    iput-object p1, p0, LM1/D0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->p:I

    iget-object p0, p0, LM1/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12002d

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getQuantityString(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LM1/D0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM1/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->rt(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;Ljava/lang/Long;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LM1/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcm/a;

    invoke-virtual {p0, p1}, Lcm/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LR4/b;

    iget-object p0, p0, LM1/D0;->b:Ljava/lang/Object;

    check-cast p0, LR4/m;

    iput-object p1, p0, LR4/m;->m:LR4/b;

    invoke-virtual {p0}, LR4/m;->Ws()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ee(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LM1/D0;->b:Ljava/lang/Object;

    check-cast p0, Lru/a;

    invoke-static {p0, p1}, Lru/a;->Vs(Lru/a;I)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmc/f0;

    iget-object p0, p0, LM1/D0;->b:Ljava/lang/Object;

    check-cast p0, Lmc/b0;

    iget-object p0, p0, Lmc/b0;->f:Lmc/o;

    invoke-interface {p1, p0}, Lmc/f0;->A(Lmc/a0;)V

    return-void
.end method
