.class public final synthetic LG4/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LG4/l0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x11

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/t;

    invoke-interface {p1}, LY6/t;->bl()Z

    return-void

    :pswitch_2
    check-cast p1, LV6/m;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LV6/m;->p2(I)V

    return-void

    :pswitch_3
    check-cast p1, Lgu/f;

    invoke-interface {p1}, Lgu/f;->vm()V

    return-void

    :pswitch_4
    check-cast p1, Ll3/g;

    sget-object p0, Lm3/h;->b:Lm3/h;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Ll3/g;->t(Lm3/h;Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->dg(LY6/o1;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->S()V

    return-void

    :pswitch_7
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->us(LY6/d;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/q;

    invoke-interface {p1}, LY6/q;->Vi()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
