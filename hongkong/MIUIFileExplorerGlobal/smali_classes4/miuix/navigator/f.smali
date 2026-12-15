.class public final synthetic Lmiuix/navigator/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiuix/navigator/MiuixNavigationLayout;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/f;->a:Lmiuix/navigator/MiuixNavigationLayout;

    iput-object p2, p0, Lmiuix/navigator/f;->b:Landroid/animation/ValueAnimator;

    iput p3, p0, Lmiuix/navigator/f;->c:I

    iput-object p4, p0, Lmiuix/navigator/f;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lmiuix/navigator/f;->e:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v3, p0, Lmiuix/navigator/f;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/f;->b:Landroid/animation/ValueAnimator;

    iget v2, p0, Lmiuix/navigator/f;->c:I

    iget-object v0, p0, Lmiuix/navigator/f;->a:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v4, p0, Lmiuix/navigator/f;->e:Landroid/widget/FrameLayout$LayoutParams;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lmiuix/navigator/MiuixNavigationLayout;->a(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method
