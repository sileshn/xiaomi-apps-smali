.class Lmiuix/navigator/MiuixNavigationLayout$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;->k0(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Z

.field final synthetic f:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$e;->f:Lmiuix/navigator/MiuixNavigationLayout;

    iput-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout$e;->d:Landroid/view/View;

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout$e;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$e;->f:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$e;->d:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout$e;->e:Z

    invoke-static {p1, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->B(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
