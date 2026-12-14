.class public final synthetic LF5/c;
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

    iput p2, p0, LF5/c;->a:I

    iput-object p1, p0, LF5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LF5/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LF5/c;->b:Ljava/lang/Object;

    check-cast p0, Llp/q;

    invoke-static {p0}, Llp/q;->qs(Llp/q;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LF5/c;->b:Ljava/lang/Object;

    check-cast p0, LY5/E;

    iget-object p0, p0, LY5/E;->f:LY5/E$a;

    if-eqz p0, :cond_0

    check-cast p0, LG3/m;

    iget-object p0, p0, LG3/m;->a:Ljava/lang/Object;

    check-cast p0, LY5/w;

    invoke-static {p0}, LY5/w;->us(LY5/w;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LF5/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/fast/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/h;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LE7/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p1, "M_fastMotion_"

    const-string v0, "VALUE_FN_speed_duration"

    invoke-static {p0, p1, v0}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LF5/c;->b:Ljava/lang/Object;

    check-cast p0, LFl/g;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, LEl/a;

    iget-object p1, p1, LEl/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, LFl/g;->Cs()Ljava/util/Map;

    move-result-object p1

    sget-object v0, LDl/b;->a:LDl/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl/f;

    const-string v0, "0"

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lzl/f;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LFl/g;->Cs()Ljava/util/Map;

    move-result-object p1

    sget-object v1, LDl/b;->b:LDl/b;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl/f;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lzl/f;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LFl/g;->Cs()Ljava/util/Map;

    move-result-object p1

    sget-object v1, LDl/b;->c:LDl/b;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl/f;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lzl/f;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LFl/g;->Cs()Ljava/util/Map;

    move-result-object p1

    sget-object v0, LDl/b;->d:LDl/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl/f;

    if-eqz p1, :cond_4

    const-string v0, "1"

    invoke-interface {p1, v0}, Lzl/f;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LFl/g;->Cs()Ljava/util/Map;

    move-result-object p1

    sget-object v0, LDl/b;->e:LDl/b;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl/f;

    if-eqz p1, :cond_5

    sget-object v0, Ly2/I0;->d:Ljava/lang/String;

    const-string v1, "AUTO_FOCUS_POSITION"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lzl/f;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LFl/k;

    new-instance v0, LCl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCl/a$a;-><init>(LDl/b;)V

    invoke-virtual {p1, v0}, LFl/k;->m(LCl/a$a;)V

    iget-object p0, p0, LFl/g;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :pswitch_3
    const-string p1, "WmIconPreference"

    const-string v0, "click add icon"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LF5/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;

    iget-object p1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->l0:Lmiuix/visual/check/VisualCheckBox;

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_6
    iget-object p1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->f0:LWh/L;

    invoke-virtual {p1}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->G()LGt/a;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LGt/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "image_add"

    invoke-static {v1, p1}, LPr/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-boolean p1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->s0:Z

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->n0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x13

    if-lt p1, v1, :cond_9

    const p1, 0x7f1415dc

    iget-object v1, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->g0:Landroidx/fragment/app/k;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LL1/g3;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->o0:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    if-eqz p0, :cond_a

    invoke-interface {p0}, LC5/a;->onRequestGalleryPickImage()V

    :cond_a
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
