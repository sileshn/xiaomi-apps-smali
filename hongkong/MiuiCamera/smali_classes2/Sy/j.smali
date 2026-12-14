.class public final LSy/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, LSy/j;->b:Landroid/view/View;

    iput-boolean p2, p0, LSy/j;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LSy/j;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LSy/j;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LSy/j;->b:Landroid/view/View;

    invoke-static {p1}, LSy/m;->l(Landroid/view/View;)V

    iget-boolean v0, p0, LSy/j;->a:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ldz/d;->b(Landroid/view/View;)V

    invoke-static {p1}, Ldz/h;->a(Landroid/view/View;)V

    iget-boolean p0, p0, LSy/j;->c:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, LSy/m;->o(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
