.class public final synthetic LF5/p;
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

    iput p2, p0, LF5/p;->a:I

    iput-object p1, p0, LF5/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, LF5/p;->b:Ljava/lang/Object;

    iget p0, p0, LF5/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lw5/n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8000

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lcom/xiaomi/mimoji/common/module/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, LY6/D;->Bf(I)Z

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, LMl/b;

    invoke-virtual {v2}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, LJl/a;

    iget-object p1, p0, LJl/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lw1/C;

    invoke-virtual {p1}, Lw1/C;->l()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ProPictureStyleContainerFragment"

    const-string v4, "onResetClick"

    invoke-static {v0, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    sget p1, LPn/b;->beauty_reset_params_beauty_item_title:I

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget p1, LPn/b;->manual_picture_style_default_reset:I

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget p1, LPn/b;->reset_manually_parameter_confirmed:I

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LA8/s;

    invoke-direct {v7, v1, p0, v2}, LA8/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v12, 0x360

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v12}, Lct/A;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LA8/t;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/h;

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    const-string p0, "WmSignaturePreference"

    const-string v3, "click add signature"

    invoke-static {p0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->k0:Lmiuix/visual/check/VisualCheckBox;

    const/4 v3, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_4
    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->m0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget-object v4, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->f0:Landroidx/fragment/app/k;

    const/16 v5, 0x13

    iget-object v6, v2, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-lt p0, v5, :cond_5

    const p0, 0x7f1415dd

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v0}, LL1/g3;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance p0, Lmiuix/appcompat/widget/s;

    invoke-direct {p0, v4, p1, v0}, Lmiuix/appcompat/widget/s;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/s;->a()Landroid/view/Menu;

    move-result-object p1

    const v4, 0x7f141257

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v0, v3, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/s;->a()Landroid/view/Menu;

    move-result-object p1

    const v3, 0x7f141256

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v0, v1, v1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/s;->a()Landroid/view/Menu;

    move-result-object p1

    const v1, 0x7f141258

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-interface {p1, v0, v3, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance p1, LF5/s;

    invoke-direct {p1, v2}, LF5/s;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/s;->e:Lmiuix/appcompat/widget/s$a;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/s;->c()V

    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->r0:LWh/L;

    invoke-virtual {p0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->G()LGt/a;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LGt/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "signature_add"

    invoke-static {p1, p0}, LPr/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
