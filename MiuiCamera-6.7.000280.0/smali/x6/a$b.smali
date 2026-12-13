.class public final Lx6/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx6/a;


# direct methods
.method public constructor <init>(Lx6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/a$b;->a:Lx6/a;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lx6/a$b;->a:Lx6/a;

    iget-object p0, p0, Lx6/a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LC2/D0;->d0(Z)V

    invoke-static {}, La7/P;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/H0;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA6/H0;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-static {}, La7/P;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/J;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LA6/J;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
