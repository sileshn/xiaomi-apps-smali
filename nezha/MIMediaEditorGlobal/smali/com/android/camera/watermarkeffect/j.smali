.class public final synthetic Lcom/android/camera/watermarkeffect/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/watermarkeffect/j;->a:I

    iput-object p1, p0, Lcom/android/camera/watermarkeffect/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/camera/watermarkeffect/j;->a:I

    iget-object p0, p0, Lcom/android/camera/watermarkeffect/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/View;

    sget v0, Lp20/d;->q:I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast p0, Lnw/y;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    invoke-static {p0}, Lw10/a;->c0(Lyv/a;)V

    return-void

    :pswitch_1
    check-cast p0, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    sget v0, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->l0:I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/android/camera/watermarkeffect/WatermarkEffect;

    invoke-static {p0}, Lcom/android/camera/watermarkeffect/WatermarkEffect;->b(Lcom/android/camera/watermarkeffect/WatermarkEffect;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
