.class public final Lh20/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh20/n;


# direct methods
.method public constructor <init>(Lh20/n;)V
    .locals 0

    iput-object p1, p0, Lh20/m;->a:Lh20/n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lh20/m;->a:Lh20/n;

    iput-boolean p1, p0, Lh20/n;->q:Z

    invoke-virtual {p0}, Lh20/n;->e()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lh20/m;->a:Lh20/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh20/n;->q:Z

    return-void
.end method
