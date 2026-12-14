.class public final Lw5/W;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lw5/X$b;

.field public final synthetic b:Lw5/X;


# direct methods
.method public constructor <init>(Lw5/X;Lw5/X$b;)V
    .locals 0

    iput-object p1, p0, Lw5/W;->b:Lw5/X;

    iput-object p2, p0, Lw5/W;->a:Lw5/X$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lw5/W;->b:Lw5/X;

    iget-object p1, p1, Lw5/X;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lw5/W;->a:Lw5/X$b;

    iget p0, p0, Lw5/X$b;->a:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lw5/W;->b:Lw5/X;

    iget-object p1, p1, Lw5/X;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lw5/W;->a:Lw5/X$b;

    iget p0, p0, Lw5/X$b;->a:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
