.class public final synthetic Lhj0/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lcn/d;

.field public final synthetic b:Lhj0/g0$d;


# direct methods
.method public synthetic constructor <init>(Lcn/d;Lhj0/g0$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/v3;->a:Lcn/d;

    iput-object p2, p0, Lhj0/v3;->b:Lhj0/g0$d;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhj0/v3;->a:Lcn/d;

    iget-object v1, v0, Lcn/d;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-wide/16 v3, 0x12c

    invoke-static {v1, v2, v3, v4}, Llg0/a;->a(Landroid/view/View;ZJ)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v5, v0, Lcn/d;->k:Lcom/miui/mediaeditor/video/track/ui/widget/track/MultiTrackView2;

    invoke-static {v5, v2, v3, v4}, Llg0/a;->a(Landroid/view/View;ZJ)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v6, v0, Lcn/d;->b:Landroidx/fragment/app/FragmentContainerView;

    const-wide/16 v7, 0xc8

    const/4 v9, 0x1

    invoke-static {v6, v9, v7, v8}, Llg0/a;->a(Landroid/view/View;ZJ)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v0, v0, Lcn/d;->p:Lcom/miui/mediaeditor/video/preview/ui/widget/ProgressView;

    invoke-static {v0, v3, v4}, Llg0/a;->b(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v1, v4, v2

    aput-object v5, v4, v9

    const/4 v1, 0x2

    aput-object v6, v4, v1

    const/4 v1, 0x3

    aput-object v0, v4, v1

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lhj0/y3;

    iget-object p0, p0, Lhj0/v3;->b:Lhj0/g0$d;

    invoke-direct {v0, p0}, Lhj0/y3;-><init>(Lhj0/g0$d;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v3
.end method
