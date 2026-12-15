.class public final synthetic Lmiuix/navigator/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiuix/navigator/MiuixNavigationLayout;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/j;->a:Lmiuix/navigator/MiuixNavigationLayout;

    iput-object p2, p0, Lmiuix/navigator/j;->b:Landroid/animation/ValueAnimator;

    iput p3, p0, Lmiuix/navigator/j;->c:I

    iput-object p4, p0, Lmiuix/navigator/j;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/j;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/j;->b:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lmiuix/navigator/j;->a:Lmiuix/navigator/MiuixNavigationLayout;

    iget v3, p0, Lmiuix/navigator/j;->c:I

    invoke-static {v2, v1, v3, v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->g(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
