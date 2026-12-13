.class public final LP4/G$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP4/G;->Ks(II)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:LP4/G;


# direct methods
.method public constructor <init>(LP4/G;I)V
    .locals 0

    iput-object p1, p0, LP4/G$d;->c:LP4/G;

    iput p2, p0, LP4/G$d;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LP4/G$d;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, LP4/G$d;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, LP4/G$d;->b:I

    iget-object p0, p0, LP4/G$d;->c:LP4/G;

    invoke-virtual {p0, p1}, LP4/G;->ot(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LP4/G;->P:Z

    iget-object p1, p0, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p1, :cond_1

    new-instance v0, LH3/C0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LH3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
