.class public final Lea/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/m1;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lw5/n;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw5/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lea/t0;->c:Z

    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lea/t0;->b:Ljava/util/Optional;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lea/t0;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw5/n;->A0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final A7(IZ)V
    .locals 2

    new-instance v0, LC8/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LC8/f;-><init>(IZI)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Aa(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    invoke-static {}, Ls9/e;->T2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lw5/n;->Us(Z)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, La7/f;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/j0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LE4/j0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA8/C;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA8/C;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Al()V
    .locals 2

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lw5/n;->ct(ZZ)V

    :cond_0
    return-void
.end method

.method public final Ap(IZ)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lw5/n;->Ap(IZ)V

    return-void

    :cond_0
    sput p1, Lw5/n;->y1:I

    return-void
.end method

.method public final Aq(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lw5/n;->i0:Landroid/widget/TextView;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final B4(I)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    const v2, 0x7f1414c5

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, Lc1/O;->g(Lw5/n;IIJI)V

    return-void
.end method

.method public final B9(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    invoke-static {v0, p0, p1, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_0
    return-void
.end method

.method public final C8(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw5/n;->C8(Z)V

    :cond_0
    return-void
.end method

.method public final Cq(JLjava/lang/String;IZ)V
    .locals 6

    new-instance v0, Lea/s0;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lea/s0;-><init>(JLjava/lang/String;IZ)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Dp()V
    .locals 3

    sget v0, Lcom/android/camera/module/h0;->a:I

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lea/t0;->r(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/B;->a()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v2, v0}, Lea/t0;->r(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final E9(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lr7/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sparse-switch p1, :sswitch_data_0

    move p1, v0

    goto :goto_0

    :sswitch_0
    const p1, 0x7f1414f0

    goto :goto_0

    :sswitch_1
    const p1, 0x7f1414f2

    goto :goto_0

    :sswitch_2
    const p1, 0x7f1414f3

    goto :goto_0

    :sswitch_3
    const p1, 0x7f1414ef

    goto :goto_0

    :sswitch_4
    const p1, 0x7f1414f1

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-static {p0, p1}, LL1/g3;->g(Landroid/app/Activity;I)V

    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    new-instance p1, LQr/a;

    const-string v0, "mic_audio_tips"

    const-string v1, "mic_external_tip"

    invoke-direct {p1, v1, v0}, LQr/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LNr/i;->d()V

    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f140636 -> :sswitch_4
        0x7f140f16 -> :sswitch_3
        0x7f140f17 -> :sswitch_2
        0x7f141065 -> :sswitch_1
        0x7f141181 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Ed([F)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw5/n;->Vt([F)V

    :cond_0
    return-void
.end method

.method public final En()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lea/t0;->a:Landroid/content/res/Resources;

    const v1, 0x7f14126c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v2, 0xbb8

    const-string v4, "ai_aduio_single_desc"

    const/16 v1, 0x8

    invoke-virtual/range {v0 .. v5}, Lw5/n;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F1(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x8

    if-nez p2, :cond_0

    if-ne p1, p0, :cond_6

    :cond_0
    iget-object v1, v0, Lw5/n;->D0:Landroid/os/Handler;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lw5/n;->xt()Lcom/android/camera/ui/PoseGuideScrollTipView;

    move-result-object v1

    if-ne p1, p0, :cond_2

    invoke-virtual {v1}, Lcom/android/camera/ui/PoseGuideScrollTipView;->getTipText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz p0, :cond_3

    iget-object v2, v0, Lw5/n;->p1:Lw5/n$f;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 p0, 0x1

    if-nez p1, :cond_5

    invoke-virtual {v1, p2}, Lcom/android/camera/ui/PoseGuideScrollTipView;->setTipText(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v0, Lw5/n;->u1:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    invoke-virtual {v0, v1}, Lw5/n;->Ms(Landroid/view/View;)V

    const-string/jumbo p0, "unknow"

    iput-object p0, v0, Lw5/n;->b:Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p0}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final Fm(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_0

    iget-object p0, v0, Lw5/n;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p0, 0x1

    const-string/jumbo v1, "unknow"

    if-nez p1, :cond_1

    iget-object v2, v0, Lw5/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Lw5/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lw5/n;->Tt(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {v0}, Lw5/n;->Dt()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {}, LR2/c;->b()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v2, "hdr"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f1400a6

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, v0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object v3, v0, Lw5/n;->i1:Lw5/n$p;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_4

    iput-object v1, v0, Lw5/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lw5/n;->Tt(Landroid/view/View;Z)V

    return-void

    :cond_4
    iput-object p2, v0, Lw5/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Lm2/e;->c:Lm2/e;

    const p3, 0x7f060b86

    invoke-virtual {p2, p3, p0}, Lm2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {v0, p1, p0}, Lw5/n;->Os(ILandroid/view/View;)V

    iget-object p0, v0, Lw5/n;->D0:Landroid/os/Handler;

    const-wide/16 p1, 0xbb8

    invoke-virtual {p0, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final Fn(Z)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Mt()V

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw5/n;->G(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G1(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0, p0, p3, p1, p2}, Lc1/O;->e(Lw5/n;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final G8([I)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lw5/n;->G8([I)V

    :cond_0
    return-void
.end method

.method public final H1()V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lw5/n;->H1()V

    :cond_0
    return-void
.end method

.method public final Ha(IZ)V
    .locals 2

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const v1, 0x7f071547

    iget-object p0, p0, Lea/t0;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Lw5/n;->ut()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_1

    iget-boolean v1, v0, Lw5/n;->F0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_1

    const p1, 0x7f1412a7

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    const/16 p0, 0xa7

    const-string/jumbo p1, "reset_params_show"

    const-string/jumbo p2, "none"

    invoke-static {p0, p1, p2}, LPr/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Hc()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lw5/n;->Hc()V

    :cond_0
    return-void
.end method

.method public final Hd()V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Hd()V

    :cond_0
    return-void
.end method

.method public final If(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw5/n;->If(I)V

    :cond_0
    return-void
.end method

.method public final Ig(II)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lw5/n;->Xs(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ij(Z)V
    .locals 4

    invoke-static {}, Lct/h0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lw5/n;->b0:Z

    invoke-virtual {p0}, Lea/t0;->Dp()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lea/t0;->dq(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lea/t0;->z7(Z)V

    invoke-virtual {p0, v2, v1}, Lea/t0;->ek(ZZ)V

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB2/h0;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v3}, LB2/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p0}, LY6/D;->Vl()V

    invoke-interface {p0}, LY6/D;->Br()V

    invoke-interface {p0}, LY6/D;->tl()V

    invoke-interface {p0}, LY6/D;->G6()V

    invoke-interface {p0}, LY6/D;->uk()V

    invoke-interface {p0}, LY6/D;->Jh()V

    invoke-interface {p0, v1}, LY6/D;->kq(Z)V

    invoke-interface {p0}, LY6/D;->F9()V

    invoke-interface {p0}, LY6/D;->F2()V

    new-array p1, v2, [Z

    invoke-interface {p0, p1}, LY6/D;->ud([Z)V

    invoke-interface {p0}, LY6/D;->ao()V

    invoke-interface {p0}, LY6/D;->Gr()V

    invoke-interface {p0}, LY6/D;->K9()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/I0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/I0;

    invoke-virtual {p1}, LC2/I0;->X()Z

    move-result p1

    invoke-interface {p0, p1}, LY6/D;->Rc(Z)V

    invoke-interface {p0}, LY6/D;->Kp()V

    invoke-interface {p0}, LY6/D;->y4()V

    invoke-interface {p0}, LY6/D;->i6()V

    invoke-interface {p0}, LY6/D;->wf()V

    invoke-interface {p0}, LY6/D;->Yb()V

    invoke-interface {p0}, LY6/D;->km()V

    invoke-interface {p0}, LY6/D;->a3()V

    invoke-interface {p0}, LY6/D;->yo()V

    invoke-interface {p0}, LY6/D;->Uj()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final In(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f140fc6

    invoke-static {v0, p1, p0, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_0
    return-void
.end method

.method public final J9(ILjava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "smart_composition_hint"

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lw5/n;->Ws(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_0
    return-void
.end method

.method public final Jn(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lw5/n;->Xs(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Jr(Z)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    instance-of v0, p0, Lea/h;

    if-eqz v0, :cond_6

    check-cast p0, Lea/h;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isBothLandscapeMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLeftLandscapeMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object p0, p0, Lea/h;->W1:LG4/u;

    if-eqz p0, :cond_6

    if-eqz v0, :cond_2

    iget-object v0, p0, LG4/u;->d:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LG4/u;->c:Landroid/widget/LinearLayout;

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    move v2, v1

    :goto_3
    iget v3, p0, LG4/u;->a:I

    if-ge v2, v3, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, LG4/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li5/d;

    iget v4, v4, Li5/d;->c:I

    const/16 v5, 0x210

    if-ne v4, v5, :cond_5

    if-eqz p1, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method public final K2(FF)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    iget-object v0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final L1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lea/t0;->Fm(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Lb(Z)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lw5/n;->Lb(Z)V

    :cond_0
    return-void
.end method

.method public final Ln()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f141544

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_0
    return-void
.end method

.method public final Lp(IZ)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw5/n;->Lp(IZ)V

    :cond_0
    return-void
.end method

.method public final Me(ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lw5/n;->rt()Landroid/widget/TextView;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    iget-object v8, v0, Lw5/n;->o1:Lw5/n$e;

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v8}, Lw5/n;->Rs(ILjava/lang/String;JIZLandroid/widget/TextView;Lw5/n$t;)V

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lw5/n;->rt()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const p2, 0x7f07197d

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final Ng(IILjava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lea/t0;->oj(IILjava/lang/String;J)V

    return-void
.end method

.method public final P6(II)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, p1, p2, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_0
    return-void
.end method

.method public final Pf(IILjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    iget-object p0, v0, Lw5/n;->c:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0xbb8

    move v2, p1

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lw5/n;->Ws(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Q()Lw5/n;
    .locals 1

    iget-object p0, p0, Lea/t0;->b:Ljava/util/Optional;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5/n;

    return-object p0
.end method

.method public final Qg()V
    .locals 2

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Ut()V

    iget-object v0, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final R2(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object v0, p0

    invoke-virtual {v0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lea/t0;->n5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lw5/n;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final S6(FZZ)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    iget-object v3, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lw5/n;->q:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lw5/n;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v3, 0x0

    if-nez p2, :cond_3

    iget-object p0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput v3, v2, v1

    aput p1, v2, v0

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lw5/n;->q:Landroid/animation/ObjectAnimator;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput p1, v2, v1

    aput v3, v2, v0

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lw5/n;->q:Landroid/animation/ObjectAnimator;

    :goto_1
    iget-object p1, p0, Lw5/n;->q:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lw5/n;->q:Landroid/animation/ObjectAnimator;

    new-instance p2, LrA/g;

    invoke-direct {p2}, LrA/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lw5/n;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Sa(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    const-string v0, "ambient_lighting_need_flash_on_tip_desc"

    const v1, 0x7f14023c

    invoke-virtual {p0, p1, v1, v0}, Lea/t0;->Ng(IILjava/lang/String;)V

    return-void
.end method

.method public final Sq(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lw5/n;->Sq(I)V

    :cond_0
    return-void
.end method

.method public final Te(I)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v1, LC2/e1;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/e1;

    if-eqz p0, :cond_1

    iget p0, p0, LC2/e1;->g:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const-string/jumbo p0, "zh"

    const-string v1, "CN"

    invoke-static {p0, v1}, LZa/c;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1413a2

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_1
    sget-boolean p0, LVf/c;->c:Z

    if-eqz p0, :cond_2

    const p0, 0x7f140c73

    goto :goto_0

    :cond_2
    const p0, 0x7f1413a4

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, Lc1/O;->g(Lw5/n;IIJI)V

    return-void
.end method

.method public final Tg(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lea/t0;->Ap(IZ)V

    return-void
.end method

.method public final Tj()V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lw5/n;->Tj()V

    :cond_0
    return-void
.end method

.method public final Tr(I)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw5/n;->Ts(I)V

    :cond_0
    return-void
.end method

.method public final U7()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperMoonMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lw5/n;->R:Lcom/android/camera/ui/ToggleSwitch;

    const/4 v2, 0x0

    const v3, 0x7f0e0404

    if-nez v1, :cond_0

    invoke-static {p0, v3, v2}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ToggleSwitch;

    iput-object v1, p0, Lw5/n;->R:Lcom/android/camera/ui/ToggleSwitch;

    :cond_0
    iget-object v1, p0, Lw5/n;->R:Lcom/android/camera/ui/ToggleSwitch;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1413ae

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw5/n;->R:Lcom/android/camera/ui/ToggleSwitch;

    if-nez v1, :cond_2

    invoke-static {p0, v3, v2}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ToggleSwitch;

    iput-object v1, p0, Lw5/n;->R:Lcom/android/camera/ui/ToggleSwitch;

    :cond_2
    iget-object p0, p0, Lw5/n;->R:Lcom/android/camera/ui/ToggleSwitch;

    invoke-virtual {p0}, Lcom/android/camera/ui/ToggleSwitch;->getTextOn()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V9(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportUltraPixelCaptureDuration"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1414c8

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    return-void
.end method

.method public final Ve()V
    .locals 4

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f141543

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_0
    return-void
.end method

.method public final Vq(JII)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    new-instance v0, Lea/o0;

    move-object v1, p0

    move-wide v4, p1

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lea/o0;-><init>(Lea/t0;IIJ)V

    invoke-virtual {v1, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Wi()V
    .locals 2

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lw5/n;->Tt(Landroid/view/View;Z)V

    const-string/jumbo p0, "unknow"

    iput-object p0, v0, Lw5/n;->a:Ljava/lang/String;

    iget-object p0, v0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lw5/n;->i1:Lw5/n$p;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final X1(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lea/t0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lea/t0;->Fm(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Xb(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lw5/n;->ot()Lcom/android/camera/ui/ColorImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lw5/n;->F0:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f140e04

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const v1, 0x7f1400d5

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    const v1, 0x7f140058

    goto :goto_1

    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lh0/L;->a:Ljava/util/WeakHashMap;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lh0/U;->a(F)V

    const-wide/16 v0, 0x140

    invoke-virtual {p0, v0, v1}, Lh0/U;->e(J)V

    invoke-virtual {p0}, Lh0/U;->i()V

    return-void

    :cond_5
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final Xe(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lea/q0;

    invoke-direct {v0, p1, p2}, Lea/q0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Xh(ILjava/lang/String;Z)V
    .locals 1

    new-instance v0, Lea/r0;

    invoke-direct {v0, p1, p2, p3}, Lea/r0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Xm(Z)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lea/h;

    if-eqz v0, :cond_0

    check-cast p0, Lea/h;

    invoke-virtual {p0, p1}, Lea/h;->hu(Z)V

    :cond_0
    return-void
.end method

.method public final Y6()V
    .locals 2

    new-instance v0, LC8/j;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LC8/j;-><init>(I)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ya()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw5/n;->Z0:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final Yo(II)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lea/t0;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "focus_view_desc"

    const-wide/16 v2, 0xbb8

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lw5/n;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Zc()LA8/s2;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoTag"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Ht()LA8/s2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Zi(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f140bb0

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_0
    return-void
.end method

.method public final b9()Z
    .locals 3

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Dt()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "hdr"

    iget-object v2, p0, Lw5/n;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final bh(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lea/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lea/p0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c6(IZ)V
    .locals 1

    new-instance v0, Lea/l0;

    invoke-direct {v0, p2, p1}, Lea/l0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final cn(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const v2, 0x7f140d3e

    const-wide/16 v3, 0xbb8

    move v1, p1

    invoke-static/range {v0 .. v5}, Lc1/O;->g(Lw5/n;IIJI)V

    return-void
.end method

.method public final dl(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw5/n;->dl(Z)V

    :cond_0
    return-void
.end method

.method public final dq(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw5/n;->dq(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final eh(F)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final ek(ZZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {v0, p1}, LY6/o1;->Bg(Z)V

    :cond_1
    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, LY6/o1;->ia()Z

    move-result p0

    invoke-virtual {p1, p0}, Lw5/n;->mu(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final fa(IILandroid/view/View;)V
    .locals 1

    new-instance v0, Lea/n0;

    invoke-direct {v0, p1, p2, p3}, Lea/n0;-><init>(IILandroid/view/View;)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final fm(IZ)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lw5/n;->Ss(IZ)V

    :cond_0
    return-void
.end method

.method public final varargs g9([I)V
    .locals 2

    new-instance v0, LB2/j0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LB2/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lea/t0;->a:Landroid/content/res/Resources;

    return-object p0
.end method

.method public final gi(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportQVGA"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f140288

    invoke-static {v0, p1, p0, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_0
    return-void
.end method

.method public final h9(FZZ)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    iget-object v2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lw5/n;->r:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lw5/n;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_1
    if-eqz p3, :cond_5

    iget-object p3, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-static {p3}, Lw5/n;->pt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_3
    :goto_0
    iget-object p3, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p3, p3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_4
    move p3, v1

    :goto_1
    int-to-float p3, p3

    sub-float/2addr p1, p3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p2, :cond_6

    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lw5/n;->Qt()V

    return-void

    :cond_6
    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v1

    aput p1, v3, v0

    invoke-static {p2, p3, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lw5/n;->r:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lw5/n;->r:Landroid/animation/ObjectAnimator;

    new-instance p2, LrA/g;

    invoke-direct {p2}, LrA/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lw5/n;->r:Landroid/animation/ObjectAnimator;

    new-instance p2, Lqe/e;

    invoke-direct {p2, p0, v0}, Lqe/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lw5/n;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final hideAlert()V
    .locals 2

    new-instance v0, LB3/H0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LB3/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final i3()V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lw5/n;->i3()V

    :cond_0
    return-void
.end method

.method public final i8(JII)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, p3, p4, p1, p2}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_0
    return-void
.end method

.method public final je(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    new-instance v0, Lea/m0;

    invoke-direct {v0, p1, p2}, Lea/m0;-><init>(II)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final jk([Ljava/lang/String;[I)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lw5/m;

    invoke-direct {p0, v0, p1, p2}, Lw5/m;-><init>(Lw5/n;[Ljava/lang/String;[I)V

    invoke-static {}, Lct/h0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw5/m;->run()V

    return-void

    :cond_0
    iget-object p1, v0, Lw5/n;->D0:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final ka()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lw5/n;->et()V

    :cond_0
    iget-object p0, v0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_1

    iget-object p0, v0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final kh()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lw5/n;->kh()V

    :cond_0
    return-void
.end method

.method public final kl()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/Z;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/Z;

    const/16 v2, 0xac

    invoke-virtual {v1, v2}, Ly2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/camera/module/video/E;->a:Ljava/util/ArrayList;

    const-string/jumbo v4, "slow_motion_960_direct"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ly2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "slow_motion_480_direct"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lea/t0;->a:Landroid/content/res/Resources;

    const v2, 0x7f140bb3

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v4, p0, v1, v2}, Lc1/O;->e(Lw5/n;ILjava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public final l5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFastMotionMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lw5/n;->l5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l7(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f141276

    invoke-static {v0, p1, p0, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_0
    return-void
.end method

.method public final li()V
    .locals 2

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw5/n;->d:Z

    invoke-virtual {p0}, Lw5/n;->Ut()V

    iget-object v0, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final m8(I)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const v2, 0x7f14148e

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, Lc1/O;->g(Lw5/n;IIJI)V

    return-void
.end method

.method public final ml(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, p0, p1, v1, v2}, Lc1/O;->e(Lw5/n;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final n5()Z
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    iget-boolean p0, p0, Lw5/n;->b0:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final of(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lea/t0;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final oj(IILjava/lang/String;J)V
    .locals 4

    move-object v0, p0

    invoke-virtual {v0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lea/t0;->n5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lea/t0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-wide v2, p4

    move-object p5, p2

    move-object p4, p3

    move-wide p2, v2

    invoke-virtual/range {p0 .. p5}, Lw5/n;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final op(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lw5/n;->au(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lw5/n;->L:Landroid/widget/TextView;

    invoke-static {v0, p2}, Lw5/n;->au(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lw5/n;->L:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    iget-boolean p0, p0, Lw5/n;->b0:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ph(Z)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw5/n;->ph(Z)V

    :cond_0
    return-void
.end method

.method public final pr(Z)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw5/n;->pr(Z)V

    :cond_0
    return-void
.end method

.method public final q7()Z
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v2, v1, Lcom/android/camera/c;->a:I

    div-int/lit16 v2, v2, 0x3e8

    const/16 v3, 0x2e

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-nez v2, :cond_3

    iget v1, v1, Lcom/android/camera/c;->b:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    move v2, v1

    goto :goto_2

    :cond_3
    :goto_1
    const v1, 0x7f140bb4

    move v2, v4

    :goto_2
    sget-boolean v3, Lcom/android/camera/b;->k:Z

    sget-object v3, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    const/16 v5, 0x14

    invoke-virtual {v3, v5}, Lcom/android/camera/b;->a(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const v1, 0x7f140bb2

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_5

    const-wide/16 v2, 0xbb8

    invoke-static {p0, v0, v1, v2, v3}, Lc1/O;->d(Lw5/n;IIJ)V

    :cond_5
    return v4
.end method

.method public final qg(Z)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lea/h;

    if-eqz v0, :cond_0

    check-cast p0, Lea/h;

    invoke-virtual {p0, p1}, Lea/h;->iu(Z)V

    :cond_0
    return-void
.end method

.method public final qj()V
    .locals 3

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->d()Ly9/f;

    move-result-object v0

    invoke-interface {v0}, Ly9/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1403b8

    const-string v1, "hw_ring_banned_hint"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lea/t0;->Ng(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final qm(ILjava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v0, Lw5/d;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lw5/d;-><init>(Lw5/n;ILjava/lang/String;J)V

    invoke-static {}, Lct/h0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lw5/d;->run()V

    return-void

    :cond_0
    iget-object p0, v1, Lw5/n;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final qp(I)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lw5/n;->qp(I)V

    :cond_0
    return-void
.end method

.method public final r(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lw5/n;->st()Landroid/widget/LinearLayout;

    iget-object p1, p0, Lw5/n;->U:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lw5/n;->st()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw5/n;->Ms(Landroid/view/View;)V

    invoke-static {}, Lw5/n;->Ot()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lw5/n;->C8(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lw5/n;->V:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v0}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final registerProtocol()V
    .locals 3

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/m1;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v2

    check-cast v2, LY6/m1;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v2}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    :cond_0
    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final setShow()V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw5/n;->b0:Z

    :cond_0
    return-void
.end method

.method public final td(I)V
    .locals 3

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1414d1

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, Lc1/O;->d(Lw5/n;IIJ)V

    return-void
.end method

.method public final u5(I)V
    .locals 2

    new-instance v0, Lcom/android/camera/features/mode/capture/K0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/camera/features/mode/capture/K0;-><init>(II)V

    invoke-virtual {p0, v0}, Lea/t0;->y(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ug(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p2}, LL/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->b()Ly9/F;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u00d7"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    const/16 v1, 0xe

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    const/16 v0, 0x19

    if-eq p1, v0, :cond_3

    const/16 v0, 0x18

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    const/16 v0, 0x11

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_3

    const/16 v0, 0x17

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lw5/n;->dq(ILjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p2}, Lw5/n;->dq(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final um(ILjava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object v1, v0, Lw5/n;->r1:Lw5/n$h;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lw5/n;->o0:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lw5/n;->Lt()Landroid/widget/TextView;

    move-result-object p0

    iput-object p0, v0, Lw5/n;->o0:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    move p0, v1

    iget-object v1, v0, Lw5/n;->o0:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    invoke-virtual/range {v0 .. v6}, Lw5/n;->Ns(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    new-instance p0, LBy/g;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p1}, LBy/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0, v1, p0}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/m1;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final updateRecordingTimeStyle(Z)V
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw5/n;->updateRecordingTimeStyle(Z)V

    :cond_0
    return-void
.end method

.method public final v9(II)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_2

    if-gtz p2, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    new-instance v0, Lw5/d;

    const-wide/16 v4, 0xbb8

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lw5/d;-><init>(Lw5/n;ILjava/lang/String;J)V

    invoke-static {}, Lct/h0;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lw5/d;->run()V

    return-void

    :cond_1
    iget-object p0, v1, Lw5/n;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final ve(ILjava/lang/CharSequence;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v4, 0xbb8

    move v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lw5/n;->Ws(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_0
    return-void
.end method

.method public final vi()Z
    .locals 3

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final vl()Landroid/graphics/SurfaceTexture;
    .locals 0

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw5/n;->vt()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final vo()Z
    .locals 2

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lw5/n;->g:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final wc(ILjava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "host_name"

    if-eqz p1, :cond_0

    iget-object v1, v0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lw5/n;->q0:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lw5/n;->Lt()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lw5/n;->q0:Landroid/widget/TextView;

    :cond_1
    iget-object v1, v0, Lw5/n;->q0:Landroid/widget/TextView;

    const-string/jumbo v2, "unknow"

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object v4, v0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v2, v0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lw5/n;->St(Landroid/view/View;Z)V

    iget-object v4, v0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v0, v4, v3}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_2
    iget-object v4, v0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object v5, v0, Lw5/n;->s1:Lw5/n$s;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    if-nez p1, :cond_4

    iput-object p0, v0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_3

    sget-object p0, Lm2/e;->c:Lm2/e;

    const p1, 0x7f060ae4

    invoke-virtual {p0, p1, v3}, Lm2/e;->a(IZ)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {v0, v1}, Lw5/n;->Ms(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iput-object v2, v0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lw5/n;->St(Landroid/view/View;Z)V

    iget-object p0, v0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v0, p0, v3}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final we()Z
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "unknow"

    iget-object v0, v0, Lw5/n;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final wn(JII)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lea/t0;->a:Landroid/content/res/Resources;

    invoke-virtual {v1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "auto_hibernation_desc"

    move-wide v2, p1

    move v1, p3

    invoke-virtual/range {v0 .. v5}, Lw5/n;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    if-nez v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lea/t0;->c:Z

    return-void
.end method

.method public final xc(ILjava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, Lc1/O;->e(Lw5/n;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final xg(I)V
    .locals 3

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object p0

    instance-of v0, p0, Lea/h;

    if-eqz v0, :cond_0

    check-cast p0, Lea/h;

    iget-object v0, p0, Lea/h;->F1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmin"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lea/h;->F1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f12002e

    invoke-virtual {p0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lw5/n;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/microfilm/dualcam/mode/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/microfilm/dualcam/mode/o;-><init>(I)V

    iget-object p0, p0, Lea/t0;->b:Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final yl(JII)V
    .locals 6

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    if-eq p4, p0, :cond_0

    const/4 v5, 0x2

    move-wide v3, p1

    move v1, p3

    move v2, p4

    invoke-static/range {v0 .. v5}, Lc1/O;->g(Lw5/n;IIJI)V

    :cond_0
    return-void
.end method

.method public final z7(Z)V
    .locals 1

    invoke-virtual {p0}, Lea/t0;->Q()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/t0;->n5()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean p1, v0, Lw5/n;->d:Z

    :cond_0
    return-void
.end method
