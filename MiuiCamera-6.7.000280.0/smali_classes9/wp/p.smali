.class public Lwp/p;
.super Lcom/xiaomi/camera/base/ui/fragments/c;
.source "SourceFile"

# interfaces
.implements Lzr/a;
.implements Lzr/b;
.implements La7/d0;


# instance fields
.field public H:Lz2/k;

.field public a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Ljava/lang/String;

.field public h:Z

.field public volatile i:Z

.field public j:Z

.field public k:Z

.field public l:Ly3/d;

.field public m:LDo/I;

.field public n:Landroid/animation/ValueAnimator;

.field public o:Landroid/animation/ValueAnimator;

.field public p:Landroid/animation/ValueAnimator;

.field public q:Z

.field public r:Lz2/k$a;

.field public s:Lg/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;-><init>()V

    const-string v0, "ID_CARD_PICTURE_1"

    iput-object v0, p0, Lwp/p;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwp/p;->t:Ljava/util/HashMap;

    return-void
.end method

.method public static ws(Lwp/p;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "ensureMediaEditorUseful: require editor installed."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "ensureMediaEditorUseful: require editor not installed."

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwp/p;->ys(Z)V

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->H0()Z

    move-result p1

    const/16 v0, 0xa3

    if-eqz p1, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    iget p1, p1, LD2/T0;->v:I

    if-nez p1, :cond_1

    const/16 p1, 0xba

    :cond_1
    sget v1, Lmp/i;->pref_document_mode:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget p1, Lmp/i;->module_name_capture:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    move p1, v0

    :goto_0
    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v1

    check-cast v1, LI2/a$a;

    iget-object v1, v1, LI2/a$a;->b:LC2/D0;

    invoke-virtual {v1, v0}, LC2/D0;->c0(I)V

    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lwp/o;

    invoke-direct {v1, p1, p0}, Lwp/o;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final An()Z
    .locals 0

    iget-boolean p0, p0, Lwp/p;->i:Z

    return p0
.end method

.method public final As()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lwp/p;->H:Lz2/k;

    invoke-virtual {v2}, Lz2/k;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lwp/p;->H:Lz2/k;

    iget-object v3, p0, Lwp/p;->t:Ljava/util/HashMap;

    iget-object v4, v2, Lz2/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2/k$a;

    iget-object v6, v5, Lz2/k$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v3}, Lz2/k;->m(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lz2/k$a;->b:Ljava/lang/String;

    iget-object v6, v5, Lz2/k$a;->g:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Lz2/k$a;->g:Ljava/lang/String;

    invoke-virtual {v2, v6, v3}, Lz2/k;->m(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lz2/k$a;->h:Ljava/lang/String;

    :cond_2
    iget-object v6, v5, Lz2/k$a;->i:Ljava/lang/String;

    invoke-virtual {v2, v6, v3}, Lz2/k;->m(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lz2/k$a;->j:Ljava/lang/String;

    iget-object v6, v5, Lz2/k$a;->m:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lz2/k$a;->n:Ljava/util/ArrayList;

    iget-object v6, v5, Lz2/k$a;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lz2/k$a;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v7, v3}, Lz2/k;->m(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v3, v2, Lz2/k;->c:Ljava/util/Locale;

    :cond_4
    iget-object v2, p0, Lwp/p;->H:Lz2/k;

    invoke-virtual {v2}, Lz2/k;->l()Lz2/k$a;

    move-result-object v2

    iput-object v2, p0, Lwp/p;->r:Lz2/k$a;

    invoke-virtual {p0, v2}, Lwp/p;->zs(Lz2/k$a;)V

    iget-boolean v2, p0, Lwp/p;->h:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lwp/p;->q:Z

    if-eqz v2, :cond_5

    :goto_1
    return-void

    :cond_5
    iget-object v2, p0, Lwp/p;->g:Ljava/lang/String;

    invoke-static {v2}, Lu7/K;->q(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0, v2}, Lwp/p;->xs(Z)V

    invoke-virtual {p0, v1}, Lwp/p;->ys(Z)V

    iput-boolean v1, p0, Lwp/p;->h:Z

    sget-object v2, LM1/W0;->f:LM1/W0;

    iget-boolean v2, v2, LM1/W0;->d:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lwp/p;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-object v3, p0, Lwp/p;->m:LDo/I;

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    new-instance v2, LDo/I;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, LDo/I;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lwp/p;->m:LDo/I;

    iget-object v3, p0, Lwp/p;->b:Landroid/widget/TextView;

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    iput-boolean v1, p0, Lwp/p;->k:Z

    invoke-static {}, LAj/a;->b()Z

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v5, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-static {}, LS2/d;->E()Z

    move-result v5

    if-nez v5, :cond_8

    const/16 v5, 0x5a

    goto :goto_2

    :cond_8
    move v5, v0

    :goto_2
    invoke-virtual {v4, v5}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->setRotation(I)V

    iget-object v4, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->a(II)V

    iget-object v3, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-static {}, LAj/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->setPrivacyWatermark(Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v0, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->b()V

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    iget-object v3, v2, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->d:Landroid/animation/ValueAnimator;

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v3, v1, v0

    invoke-static {v1}, Lqt/f;->a([Landroid/animation/Animator;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lwp/p;->d:Landroid/view/View;

    new-instance v1, LDo/L;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LDo/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C6(Z)V
    .locals 1

    iget-boolean v0, p0, Lwp/p;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->i()Lpt/l;

    move-result-object v0

    iget-object v0, v0, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {v0}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_1

    invoke-static {}, Lcb/l;->e()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lwp/p;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lb2/b;

    iget-object p0, p0, Lwp/p;->d:Landroid/view/View;

    invoke-direct {p1, p0}, Lb2/b;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LIc/a;->h(Lb2/b;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object p0, p0, Lwp/p;->d:Landroid/view/View;

    invoke-static {p0}, Lb2/d;->f(Landroid/view/View;)V

    return-void
.end method

.method public final S2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object p0

    invoke-virtual {p0}, LRi/b;->n()Lrj/e;

    move-result-object p0

    sget-object v1, Lrj/d;->c:Lrj/d;

    invoke-virtual {p0, v1}, Lrj/e;->a(Lrj/d;)V

    new-instance p0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/camera/mode/doc/ui/privacywatermark/PrivacyWatermarkEditActivity;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, p0}, LBp/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {p0, v0}, LK1/c;->u(Landroid/content/Intent;Landroidx/fragment/app/m;)Z

    :cond_0
    return-void
.end method

.method public final Xd()V
    .locals 1

    const-string v0, "ID_CARD_PICTURE_1"

    iput-object v0, p0, Lwp/p;->g:Ljava/lang/String;

    iget-object v0, p0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwp/p;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwp/p;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwp/p;->xs(Z)V

    :cond_0
    return-void
.end method

.method public final Yc()V
    .locals 1

    iget-object p0, p0, Lwp/p;->f:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final aq(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    iget-object v1, v0, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->d:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lqt/f;->a([Landroid/animation/Animator;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, p1}, Lwp/p;->C6(Z)V

    return-void
.end method

.method public final ce()V
    .locals 1

    iget-object p0, p0, Lwp/p;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final df()Z
    .locals 0

    iget-boolean p0, p0, Lwp/p;->h:Z

    return p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xeea

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    sget p0, Lmp/g;->fragment_id_card_v2:I

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentIDCard"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    sget v0, Lmp/e;->id_card_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    iput-object v0, p0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    sget v0, Lmp/e;->hint:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lwp/p;->b:Landroid/widget/TextView;

    sget v0, Lmp/e;->privacy_watermark_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    iput-object v0, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    sget v0, Lmp/e;->layout_card_select:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lwp/p;->f:Landroid/view/View;

    sget v0, Lmp/e;->id_card_select:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lwp/p;->e:Landroid/widget/TextView;

    sget v0, Lmp/e;->popup_tip_privacy_watermark_edit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lwp/p;->d:Landroid/view/View;

    sget v0, Lmp/d;->btn_bottom_capsule_tip_bg_cv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lwp/p;->d:Landroid/view/View;

    sget v0, Lmp/e;->popup_tips_enter_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget v0, Lmp/d;->ic_enter_popup_tip_cv:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lwp/p;->d:Landroid/view/View;

    sget v0, Lmp/e;->popup_tips_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lmp/b;->text_shadow_color_cv:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object p1, p0, Lwp/p;->d:Landroid/view/View;

    new-instance v0, Lwp/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwp/n;-><init>(Lcom/xiaomi/camera/base/ui/fragments/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwp/p;->aq(Z)V

    iput-boolean p1, p0, Lwp/p;->j:Z

    new-instance p1, Lh/c;

    invoke-direct {p1}, Lh/c;-><init>()V

    new-instance v0, LJ4/e;

    invoke-direct {v0, p0}, LJ4/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lh/a;Lg/a;)Lg/b;

    move-result-object p1

    iput-object p1, p0, Lwp/p;->s:Lg/b;

    iget-object p1, p0, Lwp/p;->f:Landroid/view/View;

    new-instance v0, LE5/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LE5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/k;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC2/r;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, LC2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lwp/p;->H:Lz2/k;

    invoke-virtual {p1}, Lz2/k;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lwp/p;->t:Ljava/util/HashMap;

    sget p1, Lmp/i;->certificate_id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_id"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_id_tip_1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_id_tip_1"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_id_tip_2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_id_tip_2"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_bank:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_bank"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_bank_tip_1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_bank_tip_1"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_bank_tip_3:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_bank_tip_3"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_residence:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_residence"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_social_security:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_social_security"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_citizen:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_citizen"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_medicare:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_medicare"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_disability_third:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_disability_third"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_disability_third_tip_1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_disability_third_tip_1"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_disability_third_tip_2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_disability_third_tip_2"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_household_puzzle:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_household_puzzle"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_household_puzzle_tip_1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_household_puzzle_tip_1"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_household_puzzle_tip_2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_household_puzzle_tip_2"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_passport:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_passport"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_driving_license:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_driving_license"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_driving_license_tip_1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_driving_license_tip_1"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_driving_license_tip_2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_driving_license_tip_2"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_travel_license:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_travel_license"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_travel_license_tip_1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_travel_license_tip_1"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_travel_license_tip_2:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_travel_license_tip_2"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_household_registration:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_household_registration"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_business_license:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_business_license"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_household:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_household"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_student:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_student"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_cet4_cet6:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_cet4_cet6"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_marriage:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_marriage"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_divorce:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_divorce"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_officer:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_officer"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_disability_second:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_disability_second"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_medical_birth_new:I

    const-string v0, "certificate_medical_birth_new"

    const-string v1, "certificate_medical_birth_new_tip_1"

    invoke-static {p1, p1, v0, v1, p0}, LA6/k6;->b(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    sget p1, Lmp/i;->certificate_inoculation:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_inoculation"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_teacher:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_teacher"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_tour_guide:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_tour_guide"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_physician:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_physician"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_lawyer:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_lawyer"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_legal_pro:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_legal_pro"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_registered_fire_engineer:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_registered_fire_engineer"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_public_accountant:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_public_accountant"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_architect:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_architect"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_supervising_engineer:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_supervising_engineer"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_horse_estate:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_horse_estate"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_rural_planner:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_rural_planner"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_cost_engineer:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_cost_engineer"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_constructor:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_constructor"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_registered_structural:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_registered_structural"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_registered_civil:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_registered_civil"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_registered_chemical:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_registered_chemical"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_registered_electrical:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_registered_electrical"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_default_tip_1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_default_tip_1"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_category_common:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_category_common"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_category_profession:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_category_profession"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_category_student:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_category_student"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_category_live:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_category_live"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lmp/i;->certificate_category_child:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "certificate_category_child"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k8()V
    .locals 5

    iget-object v0, p0, Lwp/p;->g:Ljava/lang/String;

    sget-object v1, Lu7/K;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const-string v1, "ID_CARD_PICTURE_2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "id_card_click"

    const-string v4, "M_ID_Card"

    if-eqz v0, :cond_1

    const-string v0, "back to 1st page"

    invoke-static {v0, v4, v1}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lwp/p;->xs(Z)V

    return-void

    :cond_1
    const-string v0, "back to doc"

    invoke-static {v0, v4, v1}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lwp/p;->ys(Z)V

    iput-boolean v3, p0, Lwp/p;->q:Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->v:I

    if-nez v0, :cond_2

    const/16 v0, 0xba

    :cond_2
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/b5;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, LA6/b5;-><init>(Lcom/xiaomi/camera/base/ui/fragments/c;II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final mp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwp/p;->i:Z

    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->notifyAfterFrameAvailable(I)V

    invoke-virtual {p0}, Lwp/p;->As()V

    iget-object p1, p0, Lwp/p;->l:Ly3/d;

    if-nez p1, :cond_0

    new-instance p1, Ly3/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-direct {p1, v0}, Ly3/d;-><init>(Landroidx/fragment/app/m;)V

    iput-object p1, p0, Lwp/p;->l:Ly3/d;

    :cond_0
    iget-object p1, p0, Lwp/p;->l:Ly3/d;

    new-instance v0, LK4/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LK4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ly3/d;->b(Ly3/e;)V

    iget-object p0, p0, Lwp/p;->H:Lz2/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz2/k;->b:Z

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/a0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA6/a0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lwp/p;->k8()V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMultiWindow"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwp/p;->k:Z

    iget-object v0, p0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwp/p;->ys(Z)V

    iput-boolean v0, p0, Lwp/p;->h:Z

    :cond_0
    invoke-virtual {p0}, Lwp/p;->As()V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lwp/p;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwp/p;->m:LDo/I;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwp/p;->m:LDo/I;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwp/p;->i:Z

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwp/p;->C6(Z)V

    invoke-virtual {p0, v0}, Lwp/p;->ys(Z)V

    invoke-virtual {p0}, Lwp/p;->Xd()V

    iput-boolean v0, p0, Lwp/p;->h:Z

    iget-object p0, p0, Lwp/p;->l:Ly3/d;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ly3/d;->b:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly3/d;->b:Lmiuix/appcompat/app/i;

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/camera/base/ui/fragments/c;->provideAnimateElement(ILjava/util/List;I)V

    iget-object p2, p0, Lwp/p;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    iget-object p3, p2, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->d:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object p3, v1, v0

    invoke-static {v1}, Lqt/f;->a([Landroid/animation/Animator;)V

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    const/16 p2, 0xb6

    if-ne p1, p2, :cond_0

    iget-boolean p3, p0, Lwp/p;->q:Z

    if-eqz p3, :cond_0

    iput-boolean v0, p0, Lwp/p;->q:Z

    :cond_0
    if-eq p1, p2, :cond_1

    invoke-virtual {p0, v0}, Lwp/p;->ys(Z)V

    iput-boolean v0, p0, Lwp/p;->h:Z

    :cond_1
    return-void
.end method

.method public final register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LX6/h;)V

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v0, Lzr/a;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    const-class v0, Lzr/b;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->registerBackStack(La7/d0;)V

    return-void
.end method

.method public final s4()V
    .locals 1

    iget-object v0, p0, Lwp/p;->g:Ljava/lang/String;

    invoke-static {v0}, Lu7/K;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwp/p;->xs(Z)V

    :cond_0
    return-void
.end method

.method public final ud()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwp/p;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final unRegister(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LX6/h;)V

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v0, Lzr/a;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    const-class v0, Lzr/b;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->unRegisterBackStack(La7/d0;)V

    return-void
.end method

.method public final xs(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "ID_CARD_PICTURE_1"

    iput-object v1, p0, Lwp/p;->g:Ljava/lang/String;

    move v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "ID_CARD_PICTURE_2"

    iput-object v1, p0, Lwp/p;->g:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lwp/p;->b:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lwp/p;->r:Lz2/k$a;

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iput-boolean p1, v2, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->n:Z

    iget-object v3, v2, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_1
    iget-object v2, p0, Lwp/p;->r:Lz2/k$a;

    iget-object v2, v2, Lz2/k$a;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lwp/p;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lwp/p;->b:Landroid/widget/TextView;

    sget v2, Lmp/i;->certificate_default_tip_1:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "changeIDCardView: id card page changed, isFirst="

    invoke-static {v1, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "changeIDCardView: view or certificate is not ready"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ys(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    invoke-static {p1}, Lqt/f;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lwp/p;->n:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lwp/p;->b:Landroid/widget/TextView;

    invoke-static {p1}, Lqt/f;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lwp/p;->o:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lwp/p;->f:Landroid/view/View;

    invoke-static {p1}, Lqt/f;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lwp/p;->p:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    iget-object p1, p0, Lwp/p;->n:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lwp/p;->o:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lwp/p;->p:Landroid/animation/ValueAnimator;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const/4 p1, 0x2

    aput-object v1, v2, p1

    invoke-static {v2}, Lqt/f;->a([Landroid/animation/Animator;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lwp/p;->n:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lwp/p;->o:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lwp/p;->p:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p1, p0, Lwp/p;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lwp/p;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object p1, p0, Lwp/p;->f:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lwp/p;->f:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public final zs(Lz2/k$a;)V
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "updateCardViews: certificate is not ready"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmp/c;->id_card_display_margin:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmp/c;->id_card_select_button_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "dimen"

    const-string v7, "android"

    const-string v8, "navigation_bar_height"

    invoke-virtual {v5, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    invoke-static {}, LS2/b;->E()I

    move-result v6

    invoke-static {}, LS2/b;->H()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v6, p0, Lwp/p;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    sget-boolean v9, LZf/c;->k:Z

    sget-object v9, LZf/c$b;->a:LZf/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, LZf/d;->c:Z

    if-eqz v10, :cond_3

    add-int/2addr v7, v2

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-boolean v5, LS2/d;->n:Z

    const/high16 v7, 0x3e800000    # 0.25f

    if-eqz v5, :cond_2

    iget v5, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v7

    float-to-int v11, v11

    add-int/2addr v5, v11

    iput v5, v8, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v7

    float-to-int v11, v11

    sub-int/2addr v5, v11

    iput v5, v8, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v7

    float-to-int v7, v11

    add-int/2addr v5, v7

    iput v5, v8, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    const v11, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v11

    float-to-int v7, v7

    sub-int/2addr v5, v7

    iput v5, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_2
    iget v5, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    add-int/2addr v5, v11

    iput v5, v8, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v12

    float-to-int v11, v11

    sub-int/2addr v5, v11

    iput v5, v8, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v7

    float-to-int v11, v11

    add-int/2addr v5, v11

    iput v5, v8, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v7

    float-to-int v7, v11

    sub-int/2addr v5, v7

    iput v5, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    invoke-static {}, LZf/d;->d()Z

    move-result v11

    if-nez v11, :cond_4

    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v2

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v3

    iput v5, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_4
    invoke-static {}, LS2/d;->z()Z

    move-result v11

    if-eqz v11, :cond_5

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, LS2/b;->i()I

    move-result v7

    sub-int/2addr v5, v7

    add-int/2addr v5, v2

    invoke-static {}, LS2/b;->v()I

    move-result v7

    add-int/2addr v7, v5

    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_5
    add-int/2addr v7, v2

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v5

    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_6

    iget v5, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v3

    iput v5, v8, Landroid/graphics/Rect;->left:I

    iget v5, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    iput v5, v8, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v3

    iput v5, v8, Landroid/graphics/Rect;->right:I

    :cond_6
    iget-object v3, p0, Lwp/p;->f:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lwp/p;->f:Landroid/view/View;

    iget-object v5, p1, Lz2/k$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lwp/p;->e:Landroid/widget/TextView;

    iget-object v5, p1, Lz2/k$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lwp/p;->g:Ljava/lang/String;

    invoke-static {v4}, Lu7/K;->q(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p0, Lwp/p;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    iput-boolean v4, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->n:Z

    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->c:Landroid/graphics/Rect;

    iput-object v8, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->b:Landroid/graphics/Rect;

    iput-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->o:Lz2/k$a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lmp/c;->id_card_rect_radius:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->m:F

    iget-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->o:Lz2/k$a;

    iget-object p1, p1, Lz2/k$a;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iget-object v4, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->o:Lz2/k$a;

    iget-object v4, v4, Lz2/k$a;->d:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    cmpl-float v6, p1, v4

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v6, :cond_8

    iget-object v6, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->b:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, p1

    mul-float/2addr v6, v4

    iget-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v6

    div-float/2addr p1, v7

    int-to-float v4, v0

    cmpl-float v4, p1, v4

    if-lez v4, :cond_7

    invoke-static {}, LZf/d;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LS2/d;->z()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lmp/c;->id_card_hint_margin_top:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :cond_7
    iget-object v4, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a:Landroid/graphics/RectF;

    iget-object v6, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->b:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iput v7, v4, Landroid/graphics/RectF;->left:F

    iget v7, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iput v7, v4, Landroid/graphics/RectF;->right:F

    iget v7, v6, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    add-float/2addr v7, p1

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iput v7, v4, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    sub-float/2addr v6, p1

    sub-float/2addr v6, v0

    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_8
    iget-object v0, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    mul-float/2addr v0, p1

    iget-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v0

    div-float/2addr p1, v7

    iget-object v0, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a:Landroid/graphics/RectF;

    iget-object v4, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->b:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    add-float/2addr v6, p1

    iput v6, v0, Landroid/graphics/RectF;->left:F

    iget v6, v4, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v6, p1

    iput v6, v0, Landroid/graphics/RectF;->right:F

    iget p1, v4, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/RectF;->top:F

    iget p1, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmp/d;->id_card_v2_1:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmp/d;->id_card_v2_2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmp/d;->id_card_v2_3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmp/d;->id_card_v2_4:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->i:Landroid/graphics/drawable/Drawable;

    iget-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->k:F

    iget-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->l:F

    new-instance p1, Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    float-to-int v6, v4

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v7, v0

    iget v8, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->k:F

    add-float/2addr v4, v8

    float-to-int v4, v4

    iget v8, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->l:F

    add-float/2addr v0, v8

    float-to-int v0, v0

    invoke-direct {p1, v6, v7, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    iget-object v4, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->right:F

    iget v7, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->k:F

    sub-float v7, v6, v7

    float-to-int v7, v7

    iget v4, v4, Landroid/graphics/RectF;->top:F

    float-to-int v8, v4

    float-to-int v6, v6

    iget v9, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->l:F

    add-float/2addr v4, v9

    float-to-int v4, v4

    invoke-direct {v0, v7, v8, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    iget-object v6, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    float-to-int v8, v7

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v9, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->l:F

    sub-float v9, v6, v9

    float-to-int v9, v9

    iget v10, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->k:F

    add-float/2addr v7, v10

    float-to-int v7, v7

    float-to-int v6, v6

    invoke-direct {v4, v8, v9, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    iget-object v7, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v9, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->k:F

    sub-float v9, v8, v9

    float-to-int v9, v9

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget v10, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->l:F

    sub-float v10, v7, v10

    float-to-int v10, v10

    float-to-int v8, v8

    float-to-int v7, v7

    invoke-direct {v6, v9, v10, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-boolean p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->n:Z

    invoke-virtual {v5, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a(Z)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object p1, v5, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->a:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lwp/p;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    sub-float v4, p1, v4

    float-to-int v4, v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmp/c;->id_card_tip_min_top:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    cmpg-float v1, v1, v4

    if-lez v1, :cond_9

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ge v1, v3, :cond_a

    :cond_9
    int-to-float v1, v2

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_a
    iget-object p0, p0, Lwp/p;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
