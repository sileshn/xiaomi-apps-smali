.class public final Ld40/m1;
.super Lw10/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld40/m1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw10/e<",
        "Ld40/j2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ld40/m1;",
        "Lw10/e;",
        "Ld40/j2;",
        "<init>",
        "()V",
        "photoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final I:Landroidx/lifecycle/w1;

.field public K:Landroid/widget/FrameLayout;

.field public L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

.field public M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

.field public N:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroid/widget/ImageView;

.field public S:Lc90/t;

.field public T:Lcom/miui/mediaeditor/photo/widget/NavigationRecyclerView;

.field public U:Ld40/k2;

.field public final V:Ljava/lang/String;

.field public W:Landroid/animation/AnimatorSet;

.field public X:F

.field public Y:La90/u;

.field public Z:Lcom/miui/mediaeditor/photo/core/NavigatorData;

.field public a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

.field public b0:Lw10/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw10/g<",
            "*>;"
        }
    .end annotation
.end field

.field public c0:Z

.field public d0:Ljava/lang/Boolean;

.field public e0:Z

.field public f0:Lyv0/g2;

.field public g0:Z

.field public final h0:Lns0/r;

.field public final i0:Ld40/m1$e;

.field public final j0:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k0:Lum/a;

.field public final o:Landroidx/lifecycle/w1;

.field public final p:Landroidx/lifecycle/w1;

.field public final q:Landroidx/lifecycle/w1;

.field public final r:Landroidx/lifecycle/w1;

.field public final s:Landroidx/lifecycle/w1;

.field public final x:Landroidx/lifecycle/w1;

.field public final y:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lw10/e;-><init>()V

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    const-class v1, Ld40/u;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/m1$s;

    invoke-direct {v2, p0}, Ld40/m1$s;-><init>(Ld40/m1;)V

    new-instance v3, Ld40/m1$y;

    invoke-direct {v3, p0}, Ld40/m1$y;-><init>(Ld40/m1;)V

    new-instance v4, Ld40/m1$z;

    invoke-direct {v4, p0}, Ld40/m1$z;-><init>(Ld40/m1;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/m1;->o:Landroidx/lifecycle/w1;

    const-class v1, La20/b;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/m1$a0;

    invoke-direct {v2, p0}, Ld40/m1$a0;-><init>(Ld40/m1;)V

    new-instance v3, Ld40/m1$b0;

    invoke-direct {v3, p0}, Ld40/m1$b0;-><init>(Ld40/m1;)V

    new-instance v4, Ld40/m1$c0;

    invoke-direct {v4, p0}, Ld40/m1$c0;-><init>(Ld40/m1;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/m1;->p:Landroidx/lifecycle/w1;

    const-class v1, Lb20/c;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/m1$d0;

    invoke-direct {v2, p0}, Ld40/m1$d0;-><init>(Ld40/m1;)V

    new-instance v3, Ld40/m1$e0;

    invoke-direct {v3, p0}, Ld40/m1$e0;-><init>(Ld40/m1;)V

    new-instance v4, Ld40/m1$f0;

    invoke-direct {v4, p0}, Ld40/m1$f0;-><init>(Ld40/m1;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/m1;->q:Landroidx/lifecycle/w1;

    const-class v1, Lb20/b;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/m1$i;

    invoke-direct {v2, p0}, Ld40/m1$i;-><init>(Ld40/m1;)V

    new-instance v3, Ld40/m1$j;

    invoke-direct {v3, p0}, Ld40/m1$j;-><init>(Ld40/m1;)V

    new-instance v4, Ld40/m1$k;

    invoke-direct {v4, p0}, Ld40/m1$k;-><init>(Ld40/m1;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/m1;->r:Landroidx/lifecycle/w1;

    const-class v1, Lla0/l;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/m1$l;

    invoke-direct {v2, p0}, Ld40/m1$l;-><init>(Ld40/m1;)V

    new-instance v3, Ld40/m1$m;

    invoke-direct {v3, p0}, Ld40/m1$m;-><init>(Ld40/m1;)V

    new-instance v4, Ld40/m1$n;

    invoke-direct {v4, p0}, Ld40/m1$n;-><init>(Ld40/m1;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/m1;->s:Landroidx/lifecycle/w1;

    const-class v1, Lw10/s;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/m1$o;

    invoke-direct {v2, p0}, Ld40/m1$o;-><init>(Ld40/m1;)V

    new-instance v3, Ld40/m1$p;

    invoke-direct {v3, p0}, Ld40/m1$p;-><init>(Ld40/m1;)V

    new-instance v4, Ld40/m1$q;

    invoke-direct {v4, p0}, Ld40/m1$q;-><init>(Ld40/m1;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/m1;->x:Landroidx/lifecycle/w1;

    const-class v1, Lr80/o;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/m1$r;

    invoke-direct {v2, p0}, Ld40/m1$r;-><init>(Ld40/m1;)V

    new-instance v3, Ld40/m1$t;

    invoke-direct {v3, p0}, Ld40/m1$t;-><init>(Ld40/m1;)V

    new-instance v4, Ld40/m1$u;

    invoke-direct {v4, p0}, Ld40/m1$u;-><init>(Ld40/m1;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/m1;->y:Landroidx/lifecycle/w1;

    const-class v1, Ldj/o;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Ld40/m1$v;

    invoke-direct {v1, p0}, Ld40/m1$v;-><init>(Ld40/m1;)V

    new-instance v2, Ld40/m1$w;

    invoke-direct {v2, p0}, Ld40/m1$w;-><init>(Ld40/m1;)V

    new-instance v3, Ld40/m1$x;

    invoke-direct {v3, p0}, Ld40/m1$x;-><init>(Ld40/m1;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Ld40/m1;->I:Landroidx/lifecycle/w1;

    const-string v0, "/crop/provider"

    iput-object v0, p0, Ld40/m1;->V:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld40/m1;->X:F

    new-instance v0, Ld40/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld40/i1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ld40/m1;->h0:Lns0/r;

    new-instance v0, Ld40/m1$e;

    invoke-direct {v0, p0}, Ld40/m1$e;-><init>(Ld40/m1;)V

    iput-object v0, p0, Ld40/m1;->i0:Ld40/m1$e;

    new-instance v0, Lg/c;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Ld40/j1;

    invoke-direct {v1, p0}, Ld40/j1;-><init>(Ld40/m1;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ld40/m1;->j0:Lf/b;

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    iput-object v0, p0, Ld40/m1;->k0:Lum/a;

    return-void
.end method

.method public static final F0(Ld40/m1;Z)V
    .locals 10

    iget v0, p0, Ld40/m1;->X:F

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ld40/m1;->W:Landroid/animation/AnimatorSet;

    if-nez v2, :cond_1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Ld40/m1;->W:Landroid/animation/AnimatorSet;

    :cond_1
    iget-object v2, p0, Ld40/m1;->W:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    if-eqz p1, :cond_3

    const-wide/16 v3, 0xc8

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x1f4

    :goto_1
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p1, Lu01/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Ld40/m1;->L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    aput v0, v6, v7

    const/4 v8, 0x1

    aput v1, v6, v8

    invoke-static {p1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v6, p0, Ld40/m1;->N:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v6, :cond_5

    new-array v9, v5, [F

    aput v0, v9, v7

    aput v1, v9, v8

    invoke-static {v6, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v9, p0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v9, :cond_4

    new-array v3, v5, [F

    aput v0, v3, v7

    aput v1, v3, v8

    invoke-static {v9, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Ld40/c0;

    invoke-direct {v1, p0, v7}, Ld40/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    const/4 p0, 0x3

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object p1, p0, v7

    aput-object v6, p0, v8

    aput-object v0, p0, v5

    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4
    const-string p0, "navigationPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string p0, "customPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string p0, "titlePanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_7
    return-void
.end method

.method public static final G0(Ld40/m1;)V
    .locals 11

    const-string v0, "mark_is_show_navi_hint_guide_popup_window"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Ld40/m1;->U:Ld40/k2;

    if-eqz v2, :cond_8

    iget-object v2, v2, Ld40/k2;->i:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move-object v7, v5

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v9, v9, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v10, "/mark/provider"

    invoke-static {v9, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v6, :cond_2

    :goto_1
    move-object v7, v5

    goto :goto_2

    :cond_2
    move v6, v1

    move-object v7, v8

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    check-cast v7, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v7, :cond_8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Ld40/m1;->T:Lcom/miui/mediaeditor/photo/widget/NavigationRecyclerView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v5

    :goto_3
    iget-object v3, p0, Ld40/m1;->d0:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v2, :cond_8

    invoke-static {}, Lsm/j0;->f()I

    move-result v3

    const/4 v6, 0x2

    new-array v6, v6, [I

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v6, v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    if-lez v6, :cond_8

    if-ge v7, v3, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, Lei/c;->c(Landroid/view/LayoutInflater;)Lei/c;

    move-result-object v3

    iget-object v6, v3, Lei/c;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f140b3b

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    new-instance v6, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-direct {v6, v7, v5, v8}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0705b3

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setPopupCornerRadius(F)V

    iget-object v3, v3, Lei/c;->a:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setContentView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f0712f4

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setArrowBaseGap(I)V

    invoke-virtual {v6, v4}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setEdgeShadowEnabled(Z)V

    iput-object v5, v6, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->e:Ljava/lang/Integer;

    iput-object v5, v6, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->f:Ljava/lang/Integer;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, Lzw0/s;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f0603e9

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput-boolean v1, v6, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->s:Z

    iget-object v1, v6, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->n:Lvw0/p;

    invoke-virtual {v1, p0}, Lvw0/p;->setExcludedRect(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v3}, Lvw0/p;->setColor(I)V

    const/16 p0, 0x30

    invoke-virtual {v6, v2, p0, v4, v4}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->g(Landroid/view/View;III)V

    invoke-static {v0, v4}, Lom/e;->e(Ljava/lang/String;Z)V

    return-void

    :cond_6
    const-string p0, "navigationPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_7
    const-string p0, "navigationRecyclerView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ld40/j2;",
            ">;"
        }
    .end annotation

    const-class p0, Ld40/j2;

    return-object p0
.end method

.method public final D0()Landroidx/lifecycle/f2;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final E()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method

.method public final H0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->l:Ldx/b;

    sget-object v0, Ldx/b$c;->b:Ldx/b$c;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    new-instance p1, Ld40/q0;

    invoke-direct {p1, p2}, Ld40/q0;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final I0()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J0(Z)V
    .locals 5

    const-string v0, "PhotoMainFuncFragment"

    const-string v1, "configDisplay, enter = "

    invoke-static {v1, v0, p1}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "layerContainer"

    iget-object v1, p0, Ld40/m1;->k0:Lum/a;

    const-string v2, "functionTransitionView"

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/m1;->R:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Ld40/m1;->S:Lc90/t;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget-object p1, p0, Ld40/m1;->R:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ld40/m1;->R:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Ld40/m1;->S:Lc90/t;

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Ld40/f0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld40/f0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x96

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public final K0(Z)V
    .locals 14

    iget-boolean v0, p0, Ld40/m1;->g0:Z

    iget-boolean v1, p0, Lw10/g;->f:Z

    iget-object v2, p0, Ld40/m1;->O:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Ld40/s;

    const v5, 0x7f0711de

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f0711e0

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f0711df

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f0711dd

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v1, v5, v6, v7, v8}, Ld40/s;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ld40/s;

    const v5, 0x7f071221

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f071222

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f071220

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v1, v6, v7, v5, v8}, Ld40/s;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    iget-object v5, v1, Ld40/s;->a:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v1, Ld40/s;->b:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v1, Ld40/s;->c:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v1, Ld40/s;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v8, 0x7f0710ee

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int v8, v5, v4

    add-int v9, v6, v4

    add-int v10, v7, v4

    add-int/2addr v4, v1

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_4

    iget-object v12, p1, Ly60/a;->e:Lw60/k;

    goto :goto_3

    :cond_4
    move-object v12, v3

    :goto_3
    sget-object v13, Lw60/k;->e:Lw60/k;

    if-ne v12, v13, :cond_6

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lf90/h;->getEntranceFrom()Lw60/c;

    move-result-object p0

    goto :goto_4

    :cond_5
    move-object p0, v3

    :goto_4
    sget-object v12, Lw60/c;->e:Lw60/c;

    if-ne p0, v12, :cond_6

    goto :goto_6

    :cond_6
    if-eqz p1, :cond_7

    iget-object p0, p1, Ly60/a;->e:Lw60/k;

    goto :goto_5

    :cond_7
    move-object p0, v3

    :goto_5
    sget-object p1, Lw60/k;->c:Lw60/k;

    if-ne p0, p1, :cond_8

    goto :goto_6

    :cond_8
    move v11, v0

    goto :goto_6

    :cond_9
    const-string p1, "/crop/provider"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_6
    if-eqz v11, :cond_a

    goto :goto_7

    :cond_a
    move v5, v8

    :goto_7
    if-eqz v11, :cond_b

    goto :goto_8

    :cond_b
    move v6, v9

    :goto_8
    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    move v7, v10

    :goto_9
    if-eqz v11, :cond_d

    goto :goto_a

    :cond_d
    move v1, v4

    :goto_a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz p1, :cond_e

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    :cond_e
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    if-ne p0, v5, :cond_10

    iget p0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne p0, v6, :cond_10

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    if-ne p0, v7, :cond_10

    iget p0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p0, v1, :cond_f

    goto :goto_b

    :cond_f
    return-void

    :cond_10
    :goto_b
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_11
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    const-string p0, "transitionView"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public final L0(IZ)V
    .locals 10

    iget-object v0, p0, Ld40/m1;->U:Ld40/k2;

    if-nez v0, :cond_0

    const-string p1, "adapter null"

    invoke-virtual {p0, p1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Ld40/k2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "dataList empty"

    invoke-virtual {p0, p1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    move v8, p1

    goto :goto_0

    :cond_2
    move v8, v1

    :goto_0
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v0, "ItemClick index = %d, path = %s"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PhotoMainFuncFragment"

    invoke-static {v3, v0, v2, p1}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-class v2, Le90/c;

    invoke-static {v2, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Le90/c;

    if-eqz v0, :cond_3

    if-nez v5, :cond_4

    :cond_3
    move-object v6, p0

    goto/16 :goto_8

    :cond_4
    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v7

    iget-object p1, p0, Ld40/m1;->S:Lc90/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-boolean p1, p1, Lc90/t;->K:Z

    if-eqz p1, :cond_5

    const-string p1, "doNaviItemClick , isShowOrigin"

    invoke-static {v3, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "isShowOrigin"

    invoke-virtual {p0, p1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Ld40/j2;

    iget-object p1, p1, Ld40/j2;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_6
    move p1, v1

    :goto_1
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v4, p0, Ld40/m1;->U:Ld40/k2;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ld40/k2;->i:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v4, v0

    :goto_2
    iget-object v6, p0, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v6, v0

    :goto_3
    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v9

    check-cast v9, Ld40/j2;

    iget-boolean v9, v9, Ld40/j2;->d:Z

    if-eqz v9, :cond_9

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Ld40/j2;

    iput-boolean v1, p1, Ld40/j2;->d:Z

    goto :goto_4

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "switch not ready, old index =%d, P = %s, new index =%d"

    invoke-static {v3, v0, p1, v4, p2}, Lqg0/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "switch not ready"

    invoke-virtual {p0, p1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_4
    iget-object p1, p0, Ld40/m1;->U:Ld40/k2;

    if-eqz p1, :cond_b

    iget-object v4, p1, Ld40/k2;->i:Ljava/util/ArrayList;

    if-eqz v4, :cond_b

    invoke-static {v8, v4}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    :cond_b
    const/4 v4, 0x1

    if-eqz p1, :cond_e

    if-nez v0, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object p1, v0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v0, "routePath"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Ly60/a;->e:Lw60/k;

    invoke-virtual {v0}, Lw60/k;->g()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p0, p1}, Ld40/m1;->P0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v6, p0, Ld40/m1;->U:Ld40/k2;

    if-eqz v6, :cond_10

    iget-object v6, v6, Ld40/k2;->i:Ljava/util/ArrayList;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v3, :cond_10

    iget-boolean v3, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->m:Z

    if-ne v3, v4, :cond_10

    invoke-virtual {v0}, Lw60/k;->b()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    iget-object p1, v0, Lw60/k;->a:Ljava/lang/String;

    :goto_5
    invoke-static {v2, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    instance-of v0, p1, Le90/f;

    if-eqz v0, :cond_10

    check-cast p1, Le90/f;

    invoke-interface {p1}, Le90/f;->disableHintConfig()Lw60/f;

    move-result-object p1

    iget p2, p1, Lw60/f;->a:I

    iget p1, p1, Lw60/f;->b:I

    const-string v0, "AlertDialogFragment:title_resource"

    const-string v1, "AlertDialogFragment:message_resource"

    invoke-static {p2, p1, v0, v1}, Lpx/n;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "AlertDialogFragment:negative_resource"

    const v0, 0x7f1404ac

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Llc0/b;

    invoke-direct {p2}, Llc0/b;-><init>()V

    invoke-virtual {p2, v4}, Landroidx/fragment/app/p;->E0(Z)V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "intercept_disable_dialog"

    invoke-virtual {p2, p1, v0}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string p1, "needInterceptNormalToSpecial"

    invoke-virtual {p0, p1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_f

    iget-object p1, p1, Ld40/k2;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_7

    :cond_f
    const/4 p1, -0x1

    :goto_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "doNaviItemClick invalid position=%d, size=%d"

    invoke-static {v3, v2, v0, p1}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    instance-of p1, v5, Le90/d;

    if-eqz p1, :cond_13

    if-nez p1, :cond_11

    return-void

    :cond_11
    move-object p1, v5

    check-cast p1, Le90/d;

    move v0, v4

    new-instance v4, Lmiuix/appcompat/app/h1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v2

    invoke-direct {v4, v2}, Lmiuix/appcompat/app/h1;-><init>(Landroid/content/Context;)V

    invoke-interface {p1}, Le90/d;->preProcessMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmiuix/appcompat/app/h1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    iput v0, v4, Lmiuix/appcompat/app/h1;->n:I

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lq21/b;->a(Landroid/view/Window;)V

    :cond_12
    new-instance v0, Lax/a;

    new-instance v1, Ld40/g0;

    invoke-direct {v1, p1}, Ld40/g0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lax/a;-><init>(Lnr0/i;)V

    new-instance p1, Lzr0/d;

    invoke-direct {p1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Ljs0/a;->a:Lnr0/l;

    new-instance v1, Lcs0/d;

    invoke-direct {v1, v0}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1, v1}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    invoke-interface {v0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v0

    invoke-static {v0, v1}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object v0

    invoke-static {v0}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v0

    new-instance v3, Ld40/f2;

    move-object v6, p0

    move v9, p2

    invoke-direct/range {v3 .. v9}, Ld40/f2;-><init>(Lmiuix/appcompat/app/h1;Le90/c;Ld40/m1;Ly60/a;IZ)V

    new-instance p0, Lwo0/e;

    iget-object p2, v0, Lwo0/d;->a:Lxr0/a;

    invoke-direct {p0, p1, p2}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {p0, v3}, Lnr0/g;->e(Lnr0/k;)V

    return-void

    :cond_13
    move-object v6, p0

    move v9, p2

    invoke-virtual {v6, v7, v8, v9}, Ld40/m1;->a1(Ly60/a;IZ)V

    return-void

    :cond_14
    const-string p0, "layerContainer"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :goto_8
    const-string p0, "service/provider null"

    invoke-virtual {v6, p0}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void
.end method

.method public final M0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V
    .locals 6

    iget-object v0, p0, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "navigationLiveData data = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", operateModuleData = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoMainFuncFragment"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "dup navigateData"

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    iget v2, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "click item:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " state:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbe0/q;->b(Ljava/lang/String;)V

    const-string v1, "/ai_camera_movement/provider"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, La60/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, La60/a0;-><init>(Lw10/f;Landroid/os/Parcelable;I)V

    invoke-virtual {p0, p1, v0}, Ld40/m1;->H0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->h:Ltv/d;

    const-string v1, "bottomGuideType"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld40/n0;

    invoke-direct {v1, p1, p0}, Ld40/n0;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V

    instance-of p1, v0, Ltv/d$b;

    if-eqz p1, :cond_2

    invoke-static {}, Lr21/e;->b()Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "requireContext(...)"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v2, "getParentFragmentManager(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ld40/t0;

    invoke-direct {v2, v1}, Ld40/t0;-><init>(Ld40/n0;)V

    invoke-static {p1, v0, p0, v2}, Ltv/c;->a(Landroid/content/Context;Ltv/d;Landroidx/fragment/app/FragmentManager;Lct0/q;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ld40/n0;->d()Ljava/lang/Object;

    return-void
.end method

.method public final N0(Lw80/b;Lct0/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw80/b;",
            "Lct0/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Ld40/m1$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ld40/m1$b;-><init>(Ld40/m1;Lw80/b;Lct0/l;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final O0(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object p0

    invoke-virtual {p0}, Lla0/l;->d0()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final P0(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object p0, p0, Ld40/m1;->U:Ld40/k2;

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_2

    iget-object p0, p0, Ld40/k2;->i:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final Q0()Lw10/s;
    .locals 0

    iget-object p0, p0, Ld40/m1;->x:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw10/s;

    return-object p0
.end method

.method public final R0()Ld40/u;
    .locals 0

    iget-object p0, p0, Ld40/m1;->o:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld40/u;

    return-object p0
.end method

.method public final S0()Lr80/o;
    .locals 0

    iget-object p0, p0, Ld40/m1;->y:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr80/o;

    return-object p0
.end method

.method public final T0()Lla0/l;
    .locals 0

    iget-object p0, p0, Ld40/m1;->s:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla0/l;

    return-object p0
.end method

.method public final U0()Lb20/c;
    .locals 0

    iget-object p0, p0, Ld40/m1;->q:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb20/c;

    return-object p0
.end method

.method public final V0()Ldj/o;
    .locals 0

    iget-object p0, p0, Ld40/m1;->I:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj/o;

    return-object p0
.end method

.method public final W0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.mediaeditor.action.video_generation.AI_CAMERA_MOVEMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Lf90/h;

    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lf90/h;->getSourceFile()Lpd0/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpd0/a;->b:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "image/*"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.mediaeditor.action.video_generation.SPRING_FESTIVAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Lf90/h;

    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lf90/h;->getSourceFile()Lpd0/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpd0/a;->b:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "image/*"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final Y0(Ly60/a;Ljava/lang/String;)Z
    .locals 1

    iget-object p1, p1, Ly60/a;->f:Lw60/k;

    iget-object p1, p1, Lw60/k;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    invoke-static {v0, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    instance-of v0, p1, Le90/f;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld40/m1;->U:Ld40/k2;

    if-eqz p0, :cond_1

    check-cast p1, Le90/f;

    invoke-interface {p1}, Le90/f;->supportModulePathList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V
    .locals 3

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v1, "/spring_festival_effect/provider"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "requireContext(...)"

    if-nez v1, :cond_4

    const-string v1, "/ai_camera_movement/provider"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "routePath"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Le90/c;

    invoke-static {v1, v0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Le90/c;->shouldCheckLoginState()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ld40/p0;

    invoke-direct {v0, p1, p0}, Ld40/p0;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V

    invoke-virtual {p0, v0}, Ld40/m1;->f1(Lct0/a;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ld40/m1;->b1(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ld40/m1;->b1(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "can\'t find service["

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoMainFuncFragment"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ld40/o0;

    invoke-direct {v0, p1, p0}, Ld40/o0;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V

    invoke-virtual {p0, v0}, Ld40/m1;->f1(Lct0/a;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Ld40/m1;->b1(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    return-void
.end method

.method public final a0()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method

.method public final a1(Ly60/a;IZ)V
    .locals 2

    iget-object v0, p0, Ld40/m1;->U:Ld40/k2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld40/k2;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Ld40/m1;->U:Ld40/k2;

    if-eqz p2, :cond_1

    iget-object p2, p2, Ld40/k2;->i:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "PhotoMainFuncFragment"

    const-string v0, "resolveClick invalid position=%d, size=%d"

    invoke-static {p3, v0, p1, p2}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "resolveClick invalid position"

    invoke-virtual {p0, p1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ld40/h0;

    invoke-direct {v0, p0, p2}, Ld40/h0;-><init>(Ld40/m1;I)V

    iget-object v1, p1, Ly60/a;->f:Lw60/k;

    invoke-virtual {v1}, Lw60/k;->g()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ld40/h0;->d()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, Ld40/m1;->U:Ld40/k2;

    if-nez v1, :cond_4

    return-void

    :cond_4
    if-nez p3, :cond_5

    iget-object p3, v1, Ld40/k2;->i:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object p2, p2, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string p3, "routePath"

    invoke-static {p2, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ld40/m1;->Y0(Ly60/a;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Ld40/m1;->e1(Lct0/a;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ld40/h0;->d()Ljava/lang/Object;

    return-void
.end method

.method public final b1(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v3, "/spring_festival_effect/provider"

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "/ai_camera_movement/provider"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "routePath"

    if-nez v2, :cond_f

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v2, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Le90/c;

    invoke-static {v3, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le90/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_e

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Ld40/m1;->p:Landroidx/lifecycle/w1;

    invoke-virtual {v2}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La20/b;

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v4, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, La20/b;->d:Ljava/lang/Object;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    const/16 v25, 0x0

    const v26, 0xffffe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v4}, La20/a;->c(Ljava/util/Map;)V

    iget-object v2, v2, La20/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->d:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v4, "/live_photo/provider"

    invoke-static {v2, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_1

    :cond_5
    move v2, v5

    :goto_1
    iget-object v4, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->d:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->e:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move v5, v6

    :cond_7
    iget-object v4, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->d:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v6, "/ai_composition/provider"

    invoke-static {v4, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v2, Lw80/b;->a:Lw80/b;

    new-instance v3, Ld40/x0;

    invoke-direct {v3, v1, v0}, Ld40/x0;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V

    invoke-virtual {v0, v2, v3}, Ld40/m1;->N0(Lw80/b;Lct0/l;)V

    return-void

    :cond_8
    if-eqz v2, :cond_9

    sget-object v2, Lw80/b;->b:Lw80/b;

    new-instance v4, Ld40/y0;

    invoke-direct {v4, v0, v3, v1}, Ld40/y0;-><init>(Ld40/m1;Lf90/d;Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    invoke-virtual {v0, v2, v4}, Ld40/m1;->N0(Lw80/b;Lct0/l;)V

    return-void

    :cond_9
    if-eqz v5, :cond_a

    sget-object v2, Lw80/b;->a:Lw80/b;

    new-instance v3, Ld40/z0;

    invoke-direct {v3, v1, v0}, Ld40/z0;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V

    invoke-virtual {v0, v2, v3}, Ld40/m1;->N0(Lw80/b;Lct0/l;)V

    return-void

    :cond_a
    invoke-virtual {v0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v2

    iget-object v2, v2, Lr80/o;->L:Landroid/graphics/Bitmap;

    if-nez v2, :cond_b

    invoke-virtual {v0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v2

    iget-object v2, v2, Ld40/u;->g:Lwh/d;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_b
    if-nez v2, :cond_c

    const-string v1, "navigateTo bitmap null"

    invoke-virtual {v0, v1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v4, Lcom/google/android/gms/internal/measurement/n7;

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/measurement/n7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v4}, Lf90/d;->i(Landroid/graphics/Bitmap;Lf90/e;)V

    return-void

    :cond_d
    :goto_2
    const-string v1, "activity null or not added"

    invoke-virtual {v0, v1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_3
    const-string v1, "provider/actionService null"

    invoke-virtual {v0, v1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_4
    iget-object v1, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v1, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-class v7, Lf90/h;

    if-eqz v2, :cond_12

    const-string v1, "spring_festival_have_showed_save_dialog"

    invoke-static {v1, v5}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0x7f140ac5

    invoke-virtual {v0, v1, v3}, Ld40/m1;->d1(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v1

    iget-object v1, v1, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb90/w;

    iget-object v1, v1, Lb90/w;->g:Lb90/y;

    iget-boolean v1, v1, Lb90/y;->a:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, Ld40/m1;->X0()V

    goto/16 :goto_5

    :cond_11
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.mediaeditor.action.video_generation.SPRING_FESTIVAL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v7}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/h;

    if-eqz v2, :cond_17

    invoke-interface {v2, v6, v1}, Lf90/h;->doSave(ZLandroid/content/Intent;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v1

    iget-object v1, v1, Lr80/o;->L:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/16 v3, 0x100

    if-lt v2, v3, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ge v1, v3, :cond_14

    :cond_13
    const v1, 0x7f140dbd

    invoke-static {v1}, Lsm/n0;->c(I)V

    goto :goto_5

    :cond_14
    const-string v1, "camera_movement_have_showed_save_dialog"

    invoke-static {v1, v5}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_15

    const v1, 0x7f1408b7

    invoke-virtual {v0, v1, v4}, Ld40/m1;->d1(ILjava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v1

    iget-object v1, v1, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb90/w;

    iget-object v1, v1, Lb90/w;->g:Lb90/y;

    iget-boolean v1, v1, Lb90/y;->a:Z

    if-nez v1, :cond_16

    invoke-virtual {v0}, Ld40/m1;->W0()V

    goto :goto_5

    :cond_16
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.mediaeditor.action.video_generation.AI_CAMERA_MOVEMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v7}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/h;

    if-eqz v2, :cond_17

    invoke-interface {v2, v6, v1}, Lf90/h;->doSave(ZLandroid/content/Intent;)V

    :cond_17
    :goto_5
    const-string v1, "navigateToExtraPage"

    invoke-virtual {v0, v1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void
.end method

.method public final c1(Z)V
    .locals 0

    iget-object p0, p0, Ld40/m1;->S:Lc90/t;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lc90/t;->getDisplayContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lcz/q;->e(Landroid/view/View;Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x40100000    # 2.25f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0, p1}, Lcz/q;->f(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const-string p0, "layerContainer"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d1(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "AlertDialogFragment:title_resource"

    const v2, 0x7f1408b8

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    const-string v1, "AlertDialogFragment:message_resource"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p1, "AlertDialogFragment:positive_resource"

    const v1, 0x7f140e60

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "AlertDialogFragment:negative_resource"

    const v1, 0x7f14019b

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "AlertDialogFragment:checkbox_resource"

    const v1, 0x7f1402e1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Llc0/b;

    invoke-direct {p1}, Llc0/b;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/p;->E0(Z)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Ld40/m1$g;

    invoke-direct {v0, p0, p2}, Ld40/m1$g;-><init>(Ld40/m1;Ljava/lang/String;)V

    iput-object v0, p1, Llc0/b;->r:Llc0/b$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final e1(Lct0/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ly60/a;->f:Lw60/k;

    iget-object v1, v1, Lw60/k;->a:Ljava/lang/String;

    const-class v2, Le90/c;

    invoke-static {v2, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    :cond_1
    if-eqz v0, :cond_5

    instance-of v2, v1, Le90/f;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Ly60/a;->f:Lw60/k;

    iget-object v2, v2, Lw60/k;->a:Ljava/lang/String;

    new-instance v3, Ld40/z;

    invoke-direct {v3, p0, v2, p1}, Ld40/z;-><init>(Ld40/m1;Ljava/lang/String;Lct0/a;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "photo_editor_intercept_dialog_skipped_"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ld40/z;->d()Ljava/lang/Object;

    return-void

    :cond_4
    check-cast v1, Le90/f;

    iget-boolean p1, v0, Ly60/a;->i:Z

    invoke-interface {v1, p1}, Le90/f;->interceptDialogConfig(Z)Lw60/e;

    move-result-object p1

    iget v0, p1, Lw60/e;->a:I

    iget v1, p1, Lw60/e;->b:I

    iget v4, p1, Lw60/e;->d:I

    iget p1, p1, Lw60/e;->c:I

    const-string v5, "AlertDialogFragment:title_resource"

    const-string v6, "AlertDialogFragment:message_resource"

    invoke-static {v0, v1, v5, v6}, Lpx/n;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "AlertDialogFragment:positive_resource"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "AlertDialogFragment:negative_resource"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "AlertDialogFragment:checkbox_resource"

    const v1, 0x7f1402e1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Llc0/b;

    invoke-direct {p1}, Llc0/b;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/p;->E0(Z)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Ld40/m1$h;

    invoke-direct {v0, v2, v3, p0}, Ld40/m1$h;-><init>(Ljava/lang/String;Ld40/z;Ld40/m1;)V

    iput-object v0, p1, Llc0/b;->r:Llc0/b$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "intercept_confirm_dialog"

    invoke-virtual {p1, p0, v0}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    return-void
.end method

.method public final f1(Lct0/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f1400e8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1400e7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1400e5

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ld40/u0;

    invoke-direct {v3, p0, p1}, Ld40/u0;-><init>(Ld40/m1;Lct0/a;)V

    const p1, 0x7f14019b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lsh/c;

    invoke-direct {v4}, Lsh/c;-><init>()V

    iput-object v0, v4, Lsh/c;->r:Ljava/lang/String;

    iput-object v1, v4, Lsh/c;->s:Ljava/lang/String;

    iput-object p1, v4, Lsh/c;->x:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v4, Lsh/c;->y:Landroid/content/DialogInterface$OnClickListener;

    iput-object v2, v4, Lsh/c;->I:Ljava/lang/String;

    iput-object v3, v4, Lsh/c;->K:Landroid/content/DialogInterface$OnClickListener;

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Landroidx/fragment/app/p;->E0(Z)V

    iput-boolean p1, v4, Lsh/c;->L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "main_alert_dialog"

    invoke-virtual {v4, p0, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final g1(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Ld40/m1;->f0:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ld40/m1;->f0:Lyv0/g2;

    iget-boolean v0, p0, Ld40/m1;->e0:Z

    const-string v2, "PhotoMainFuncFragment"

    if-nez v0, :cond_1

    const-string p0, "unlockNavigationInput skip, not locked, reason=%s"

    invoke-static {v2, p0, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld40/m1;->e0:Z

    iget-object v3, p0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v3, :cond_4

    iget-object v4, p0, Ld40/m1;->L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v4, :cond_3

    iget-object v5, p0, Ld40/m1;->N:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v5, :cond_2

    filled-new-array {v3, v4, v5}, [Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    move-result-object v1

    invoke-static {v0, v1}, Lkc0/a;->a(Z[Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;)V

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object p0

    iget-object p0, p0, Lb20/c;->p:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    const-string p0, "unlockNavigationInput release, reason=%s"

    invoke-static {v2, p0, p1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "customPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "titlePanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "navigationPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final h1()V
    .locals 2

    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object v0

    iget-object v0, v0, Lla0/l;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ld40/m1;->Q0()Lw10/s;

    move-result-object p0

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    new-instance v0, Lw10/t;

    invoke-direct {v0, p0, v1}, Lw10/t;-><init>(Lw10/s;Ljava/util/ArrayList;)V

    invoke-static {v0}, Ldd0/f$a;->b(Ldd0/a;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lw10/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-static {v0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, p0, Lw10/g;->f:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "call_from_action"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Ld40/m1;->g0:Z

    const-string v0, "PhotoMainFuncFragment"

    const-string v2, "isFromAiAction:"

    invoke-static {v2, v0, v1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    const-string v0, "operateModuleData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iput-object p1, p0, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "inflater"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lw10/g;->f:Z

    const-string v3, "Missing required view with ID: "

    const v6, 0x7f0b047c

    const v7, 0x7f0b02bd

    const v8, 0x7f0b02bc

    const v9, 0x7f0b02bb

    const v10, 0x7f0b02ba

    const v11, 0x7f0b0190

    const v4, 0x7f0b0568

    const v14, 0x7f0b0437

    const v15, 0x7f0b02b9

    const v12, 0x7f0b018f

    const/4 v5, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v13, 0x7f0e032f

    invoke-virtual {v2, v13, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v12, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v11, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_f

    invoke-static {v15, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v2, :cond_e

    invoke-static {v10, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_d

    invoke-static {v9, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_c

    invoke-static {v8, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_b

    invoke-static {v7, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_a

    invoke-static {v14, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    invoke-static {v6, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    if-eqz v2, :cond_8

    invoke-static {v4, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/renderer/ui/view/TouchPassFrameLayout;

    if-eqz v2, :cond_11

    const v2, 0x7f0b0718

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v6, :cond_7

    const v2, 0x7f0b071c

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_6

    const v2, 0x7f0b071d

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/widget/NavigationRecyclerView;

    if-eqz v6, :cond_5

    const v2, 0x7f0b0ac1

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    const v2, 0x7f0b0ac5

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v6, :cond_3

    const v2, 0x7f0b0ac6

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_2

    const v2, 0x7f0b0acb

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    const v2, 0x7f0b0af4

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b0af4

    goto/16 :goto_1

    :cond_0
    const v4, 0x7f0b0af4

    goto :goto_0

    :cond_1
    const v4, 0x7f0b0acb

    goto :goto_0

    :cond_2
    const v4, 0x7f0b0ac6

    goto :goto_0

    :cond_3
    const v4, 0x7f0b0ac5

    goto :goto_0

    :cond_4
    const v4, 0x7f0b0ac1

    goto :goto_0

    :cond_5
    const v4, 0x7f0b071d

    goto :goto_0

    :cond_6
    const v4, 0x7f0b071c

    goto :goto_0

    :cond_7
    const v4, 0x7f0b0718

    goto :goto_0

    :cond_8
    move v4, v6

    goto :goto_0

    :cond_9
    move v4, v14

    goto :goto_0

    :cond_a
    move v4, v7

    goto :goto_0

    :cond_b
    move v4, v8

    goto :goto_0

    :cond_c
    move v4, v9

    goto :goto_0

    :cond_d
    move v4, v10

    goto :goto_0

    :cond_e
    move v4, v15

    goto :goto_0

    :cond_f
    move v4, v11

    goto :goto_0

    :cond_10
    move v4, v12

    :cond_11
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v13, 0x7f0e0330

    invoke-virtual {v2, v13, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v12, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v11, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_30

    invoke-static {v15, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v2, :cond_2f

    invoke-static {v10, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_2e

    invoke-static {v9, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_2d

    invoke-static {v8, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_2c

    invoke-static {v7, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_2b

    invoke-static {v14, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2a

    invoke-static {v6, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    if-eqz v2, :cond_29

    invoke-static {v4, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/renderer/ui/view/TouchPassFrameLayout;

    if-eqz v2, :cond_32

    const v2, 0x7f0b0718

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v6, :cond_28

    const v2, 0x7f0b071c

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_23

    const v6, 0x7f0b071d

    invoke-static {v6, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widget/NavigationRecyclerView;

    if-eqz v2, :cond_27

    const v2, 0x7f0b0ac1

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_26

    const v2, 0x7f0b0ac5

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v6, :cond_25

    const v2, 0x7f0b0ac6

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_23

    const v6, 0x7f0b0acb

    invoke-static {v6, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_24

    const v2, 0x7f0b0af4

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_23

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Ld40/m1;->O:Landroid/widget/ImageView;

    const v2, 0x7f0b0ac1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Ld40/m1;->P:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Ld40/m1;->Q:Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Ld40/m1;->R:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ld40/m1;->V0()Ldj/o;

    move-result-object v2

    iget v2, v2, Ldj/o;->m:F

    iget-object v3, v0, Ld40/m1;->O:Landroid/widget/ImageView;

    const-string v6, "transitionView"

    const/4 v7, 0x0

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v8, Ld40/g2;

    invoke-direct {v8, v0, v2}, Ld40/g2;-><init>(Ld40/m1;F)V

    invoke-virtual {v3, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljk/b;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v1, v8, v2, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f0b071d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widget/NavigationRecyclerView;

    iget-boolean v3, v0, Lw10/g;->f:Z

    new-instance v8, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v3, :cond_13

    const v10, 0x7f0711c4

    goto :goto_2

    :cond_13
    const v10, 0x7f071189

    :goto_2
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v3, :cond_14

    const v10, 0x7f0711c5

    goto :goto_3

    :cond_14
    const v10, 0x7f071191

    :goto_3
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v3, :cond_15

    const v3, 0x7f0711c3

    goto :goto_4

    :cond_15
    const v3, 0x7f071187

    :goto_4
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/miui/gallery/ui/CommonCenterRecyclerView$a;-><init>(IIIIIZ)V

    invoke-virtual {v2, v8}, Lcom/miui/gallery/ui/CommonCenterRecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iput-object v2, v0, Ld40/m1;->T:Lcom/miui/mediaeditor/photo/widget/NavigationRecyclerView;

    iget-object v2, v0, Ld40/m1;->P:Landroid/view/View;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v3, :cond_20

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v10}, Ljk/b;->a(Landroid/content/Context;)I

    move-result v10

    add-int/2addr v10, v9

    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Ld40/m1;->Q:Landroid/view/View;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1e

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v9

    add-int/2addr v9, v8

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/renderer/ui/view/TouchPassFrameLayout;

    iget-boolean v3, v0, Lw10/g;->f:Z

    if-nez v3, :cond_16

    goto :goto_8

    :cond_16
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_17

    goto :goto_5

    :cond_17
    move v8, v5

    :goto_5
    const v4, 0x7f0711d1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v9, 0x7f0711d0

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v10, 0x7f0711d2

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v11, 0x7f0711cf

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v8, :cond_18

    move v11, v9

    goto :goto_6

    :cond_18
    move v11, v4

    :goto_6
    if-eqz v8, :cond_19

    goto :goto_7

    :cond_19
    move v4, v9

    :goto_7
    invoke-virtual {v2, v11, v10, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1a
    :goto_8
    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/renderer/ui/view/TouchPassFrameLayout;->getLayerViewGroup()Lc90/t;

    move-result-object v2

    iput-object v2, v0, Ld40/m1;->S:Lc90/t;

    new-instance v2, La90/u;

    invoke-virtual {v0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v3

    iget-object v4, v0, Ld40/m1;->S:Lc90/t;

    if-eqz v4, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v8

    const-string v9, "<get-lifecycle>(...)"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Ld40/m1;->O:Landroid/widget/ImageView;

    if-eqz v9, :cond_1c

    invoke-direct {v2, v3, v4, v8, v9}, La90/u;-><init>(Lr80/o;Lc90/t;Landroidx/lifecycle/y;Landroid/view/View;)V

    new-instance v3, Ld40/h1;

    invoke-direct {v3, v0, v5}, Ld40/h1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v0, Ld40/m1;->Y:La90/u;

    const v2, 0x7f0b0ac5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    iput-object v2, v0, Ld40/m1;->L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    iput-object v2, v0, Ld40/m1;->N:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    const v2, 0x7f0b0718

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    iput-object v2, v0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    const v2, 0x7f0b0acb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Ld40/m1;->K:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v2

    new-instance v3, Ld40/p1;

    invoke-direct {v3, v0, v7}, Ld40/p1;-><init>(Ld40/m1;Lrs0/f;)V

    const/4 v4, 0x3

    invoke-static {v2, v7, v7, v3, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Lf90/h;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/h;

    const-string v3, "getViewLifecycleOwner(...)"

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lf90/h;->curPhotoTypeChangeFlow()Lbw0/g;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v5

    invoke-static {v5, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ld40/r1;

    invoke-direct {v6, v2, v7}, Ld40/r1;-><init>(Lf90/h;Lrs0/f;)V

    sget-object v2, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {v4, v5, v2, v6}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    :cond_1b
    invoke-virtual {v0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v2

    iget-object v2, v2, Ld40/u;->g:Lwh/d;

    const-string v4, "<this>"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/lifecycle/r;

    invoke-direct {v4, v2, v7}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/LiveData;Lrs0/f;)V

    invoke-static {v4}, Lbw0/i;->c(Lct0/p;)Lbw0/b;

    move-result-object v2

    const/4 v4, -0x1

    const/4 v5, 0x2

    invoke-static {v2, v4, v5}, Lbw0/i;->b(Lbw0/g;II)Lbw0/g;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v4

    invoke-static {v4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ld40/q1;

    move-object/from16 v5, p3

    invoke-direct {v3, v0, v5, v7}, Ld40/q1;-><init>(Ld40/m1;Landroid/os/Bundle;Lrs0/f;)V

    sget-object v0, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    invoke-static {v2, v4, v0, v3}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    return-object v1

    :cond_1c
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_1d
    const-string v0, "layerContainer"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v0, "bottomGradientPanelView"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v0, "titleGradientPanelView"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_22
    invoke-static {v6}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_23
    :goto_9
    move v4, v2

    goto :goto_a

    :cond_24
    const v2, 0x7f0b0acb

    goto :goto_9

    :cond_25
    const v2, 0x7f0b0ac5

    goto :goto_9

    :cond_26
    const v2, 0x7f0b0ac1

    goto :goto_9

    :cond_27
    const v2, 0x7f0b071d

    goto :goto_9

    :cond_28
    const v2, 0x7f0b0718

    goto :goto_9

    :cond_29
    move v4, v6

    goto :goto_a

    :cond_2a
    move v4, v14

    goto :goto_a

    :cond_2b
    move v4, v7

    goto :goto_a

    :cond_2c
    move v4, v8

    goto :goto_a

    :cond_2d
    move v4, v9

    goto :goto_a

    :cond_2e
    move v4, v10

    goto :goto_a

    :cond_2f
    move v4, v15

    goto :goto_a

    :cond_30
    move v4, v11

    goto :goto_a

    :cond_31
    move v4, v12

    :cond_32
    :goto_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lw10/e;->onDestroy()V

    iget-object v0, p0, Ld40/m1;->W:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "getChildAnimations(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    instance-of v3, v2, Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Ld40/m1;->W:Landroid/animation/AnimatorSet;

    sget-object p0, Lzy/k;->a:Lzy/k;

    sput-object v0, Lzy/k;->c:Lzy/i;

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lw10/e;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Ld40/m1;->L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, Ld40/m1;->N:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getReenterTransition()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/transition/TransitionSet;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/transition/TransitionSet;

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    const-string v1, "getTargets(...)"

    if-eqz v0, :cond_6

    iget-object v3, p0, Ld40/m1;->i0:Ld40/m1$e;

    invoke-virtual {v0, v3}, Landroid/transition/TransitionSet;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    invoke-virtual {v0}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/transition/TransitionSet;->removeTarget(Landroid/view/View;)Landroid/transition/TransitionSet;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/transition/TransitionSet;

    if-eqz v3, :cond_7

    move-object v2, v0

    check-cast v2, Landroid/transition/TransitionSet;

    :cond_7
    if-eqz v2, :cond_8

    iget-object p0, p0, Lw10/e;->m:Lw10/e$b;

    invoke-virtual {v2, p0}, Landroid/transition/TransitionSet;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    invoke-virtual {v2}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->removeTarget(Landroid/view/View;)Landroid/transition/TransitionSet;

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Ld40/m1;->d0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Ld40/m1$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld40/m1$c;-><init>(Ld40/m1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "operateModuleData"

    iget-object p0, p0, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v0

    iget-object v0, v0, Lr80/o;->m:Lbw0/g1;

    new-instance v1, Ld40/n1;

    invoke-direct {v1, v0}, Ld40/n1;-><init>(Lbw0/g1;)V

    invoke-static {v1}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    new-instance v2, Ld40/o1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ld40/o1;-><init>(Ld40/m1;Lrs0/f;)V

    invoke-static {v0, p0, v1, v2}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object v0

    iget-object v0, v0, Lb20/c;->h:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/m;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, La60/m;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v5, Ld40/m1$f;

    invoke-direct {v5, v2}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v5}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object v0

    iget-object v0, v0, Lb20/c;->i:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/n;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v5}, La60/n;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ld40/m1$f;

    invoke-direct {v6, v2}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v6}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object v0

    iget-object v0, v0, Lb20/c;->g:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/o;

    invoke-direct {v2, p0, v5}, La60/o;-><init>(Lw10/f;I)V

    new-instance v6, Ld40/m1$f;

    invoke-direct {v6, v2}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v6}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object v0

    iget-object v0, v0, Lb20/c;->j:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/p;

    invoke-direct {v2, p0, v4}, La60/p;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, Ld40/m1$f;

    invoke-direct {v4, v2}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object v0

    iget-object v0, v0, Lb20/c;->n:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, La60/q;

    invoke-direct {v2, p0, v5}, La60/q;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, Ld40/m1$f;

    invoke-direct {v4, v2}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object v0

    iget-object v0, v0, Lb20/c;->l:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld40/x;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Ld40/x;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ld40/m1$f;

    invoke-direct {v6, v2}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v6}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Ld40/j2;

    iget-object v0, v0, Ld40/j2;->j:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld40/b0;

    invoke-direct {v2, p0, v4}, Ld40/b0;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v6, Ld40/m1$f;

    invoke-direct {v6, v2}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v6}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Ld40/j2;

    iget-object v0, v0, Ld40/j2;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld40/y;

    invoke-direct {v2, p0, v4}, Ld40/y;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ld40/m1$f;

    invoke-direct {v6, v2}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Ld40/j2;

    iget-object v0, v0, Ld40/j2;->h:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld40/a0;

    invoke-direct {v2, p0, v4}, Ld40/a0;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v6, Ld40/m1$f;

    invoke-direct {v6, v2}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object v0

    iget-object v0, v0, Lla0/l;->g:Lbw0/g1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ld40/b2;

    invoke-direct {v6, p0, p1, v3}, Ld40/b2;-><init>(Ld40/m1;Landroid/view/View;Lrs0/f;)V

    invoke-static {v0, v1, v6}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object v0

    iget-object v0, v0, Lla0/l;->i:Lbw0/g1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ld40/c2;

    invoke-direct {v6, p0, v3}, Ld40/c2;-><init>(Ld40/m1;Lrs0/f;)V

    invoke-static {v0, v1, v6}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_custom_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz p2, :cond_2

    instance-of p2, v0, Lw10/g;

    if-eqz p2, :cond_2

    iget-object p2, p0, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz p2, :cond_2

    check-cast v0, Lw10/g;

    iput-object v0, p0, Ld40/m1;->b0:Lw10/g;

    invoke-virtual {v0}, Lw10/g;->E0()Ljava/lang/String;

    move-result-object p2

    const-string v1, "/live_photo/provider"

    invoke-static {p2, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object p2

    iget-object p2, p2, Ld40/u;->k:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld40/m1;->S0()Lr80/o;

    move-result-object p2

    iget-object p2, p2, Lr80/o;->L:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz p2, :cond_2

    iput-object p2, v0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Ld40/i0;

    invoke-direct {v1, p0, v0, p2}, Ld40/i0;-><init>(Ld40/m1;Lw10/g;Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p2, p0, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "restore old function fragment : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PhotoMainFuncFragment"

    invoke-static {v0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p2, Ldd0/f;->a:Ljava/util/Set;

    const-class p2, Lf90/h;

    invoke-static {p2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf90/h;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lf90/h;->getRestoreLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, La60/g;

    invoke-direct {v1, p0, v5}, La60/g;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ld40/m1$f;

    invoke-direct {v6, v1}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v6}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p2

    const/4 v0, 0x3

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lae0/h;->l:Lns0/r;

    invoke-static {}, Lae0/h$a;->a()Lae0/h;

    move-result-object p2

    new-instance v0, Ld40/l1;

    invoke-direct {v0, p0, v4}, Ld40/l1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p2, v0}, Lae0/h;->c(Ld40/l1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ld40/m1;->I0()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p2

    new-instance v1, Ld40/h2;

    invoke-direct {v1, p0, v3}, Ld40/h2;-><init>(Ld40/m1;Lrs0/f;)V

    invoke-static {p2, v3, v3, v1, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p2

    new-instance v1, Ld40/m1$d;

    invoke-direct {v1, p0, v3}, Ld40/m1$d;-><init>(Ld40/m1;Lrs0/f;)V

    invoke-static {p2, v3, v3, v1, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_1
    invoke-virtual {p0}, Ld40/m1;->Q0()Lw10/s;

    move-result-object p2

    iget-object p2, p2, Lw10/s;->e:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, Ld40/w;

    invoke-direct {v1, p0, v4}, Ld40/w;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v2, Ld40/m1$f;

    invoke-direct {v2, v1}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object p2

    iget-object p2, p2, Ld40/u;->n:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, La60/k;

    invoke-direct {v1, p0, v5}, La60/k;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ld40/m1$f;

    invoke-direct {v2, v1}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object p2

    iget-object p2, p2, Ld40/u;->o:Lwh/d;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo10/a;

    instance-of v0, p2, Lo10/a$e;

    if-eqz v0, :cond_7

    check-cast p2, Lo10/a$e;

    iget-object v3, p2, Lo10/a$e;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of v0, p2, Lo10/a$b;

    if-eqz v0, :cond_8

    check-cast p2, Lo10/a$b;

    iget-object v3, p2, Lo10/a$b;->b:Ljava/lang/String;

    :cond_8
    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object p2

    invoke-static {p2, v3}, Ld40/u;->b0(Ld40/u;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Ld40/d0;

    invoke-direct {v0, p0, v3}, Ld40/d0;-><init>(Ld40/m1;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object p2

    iget-object p2, p2, Ld40/u;->o:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, La60/i;

    invoke-direct {v1, p0, v5}, La60/i;-><init>(Lw10/f;I)V

    new-instance v2, Ld40/m1$f;

    invoke-direct {v2, v1}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object p2

    iget-object p2, p2, Ld40/u;->l:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, Ld40/e0;

    invoke-direct {v1, p1, p0}, Ld40/e0;-><init>(Landroid/view/View;Ld40/m1;)V

    new-instance p1, Ld40/m1$f;

    invoke-direct {p1, v1}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {p2, v0, p1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->V0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->Y:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, La60/l;

    invoke-direct {v0, p0, v5}, La60/l;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Ld40/m1$f;

    invoke-direct {v1, v0}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object p1

    iget-object p1, p1, Lb20/c;->o:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, La60/v;

    invoke-direct {v0, p0, v5}, La60/v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Ld40/m1$f;

    invoke-direct {v1, v0}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object p1

    iget-object p1, p1, Lb20/c;->p:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Ld40/s0;

    invoke-direct {v0, p0, v4}, Ld40/s0;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Ld40/m1$f;

    invoke-direct {v1, v0}, Ld40/m1$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, p2, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p1

    new-instance p2, Ld40/d1;

    invoke-direct {p2, p0}, Ld40/d1;-><init>(Ld40/m1;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/h0;)V

    return-void
.end method
