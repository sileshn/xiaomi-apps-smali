.class public final synthetic LLy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLy/b;->a:I

    iput-object p1, p0, LLy/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, LLy/b;->b:Ljava/lang/Object;

    iget p0, p0, LLy/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/mimoji/common/module/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-interface {p0, p1}, La7/D;->Xf(I)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LXl/b;

    invoke-virtual {p1}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LUl/a;

    iget-object v0, p0, LUl/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lx1/D;

    invoke-virtual {v0}, Lx1/D;->l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "ProPictureStyleContainerFragment"

    const-string v3, "onResetClick"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lao/b;->beauty_reset_params_beauty_item_title:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, Lao/b;->manual_picture_style_default_reset:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lao/b;->reset_manually_parameter_confirmed:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LVe/d;

    const/4 v0, 0x1

    invoke-direct {v5, v0, p0, p1}, LVe/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v10, 0x1b0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, Lpt/y;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/i;

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    sget p0, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->R:I

    const-string p0, "this$0"

    check-cast p1, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
