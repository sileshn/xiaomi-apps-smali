.class public final Ll0/q1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll0/t1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ll0/t1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ll0/q1;->a:Ll0/t1;

    iput-object p2, p0, Ll0/q1;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ll0/q1;->a:Ll0/t1;

    iget-object v0, p0, Ll0/q1;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ll0/t1;->onAnimationCancel(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ll0/q1;->a:Ll0/t1;

    invoke-interface {p1}, Ll0/t1;->onAnimationEnd()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ll0/q1;->a:Ll0/t1;

    invoke-interface {p1}, Ll0/t1;->onAnimationStart()V

    return-void
.end method
