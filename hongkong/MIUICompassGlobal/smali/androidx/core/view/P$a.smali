.class Landroidx/core/view/P$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/P;->i(Landroid/view/View;Landroidx/core/view/Q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/core/view/Q;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroidx/core/view/P;


# direct methods
.method constructor <init>(Landroidx/core/view/P;Landroidx/core/view/Q;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/P$a;->f:Landroidx/core/view/P;

    iput-object p2, p0, Landroidx/core/view/P$a;->d:Landroidx/core/view/Q;

    iput-object p3, p0, Landroidx/core/view/P$a;->e:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/P$a;->d:Landroidx/core/view/Q;

    iget-object v0, p0, Landroidx/core/view/P$a;->e:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/Q;->c(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/P$a;->d:Landroidx/core/view/Q;

    iget-object v0, p0, Landroidx/core/view/P$a;->e:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/Q;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/P$a;->d:Landroidx/core/view/Q;

    iget-object v0, p0, Landroidx/core/view/P$a;->e:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/Q;->b(Landroid/view/View;)V

    return-void
.end method
