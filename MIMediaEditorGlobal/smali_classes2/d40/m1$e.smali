.class public final Ld40/m1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/m1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld40/m1;


# direct methods
.method public constructor <init>(Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/m1$e;->a:Ld40/m1;

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    iget-object p0, p0, Ld40/m1$e;->a:Ld40/m1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw10/e;->l:Z

    const-string p0, "PhotoMainFuncFragment"

    const-string p1, "reenterTransition onTransitionCancel"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1

    iget-object p1, p0, Ld40/m1$e;->a:Ld40/m1;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lw10/e;->l:Z

    invoke-virtual {p1}, Ld40/m1;->U0()Lb20/c;

    move-result-object p1

    iget-boolean p1, p1, Lb20/c;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld40/m1$e;->a:Ld40/m1;

    invoke-virtual {p0}, Ld40/m1;->S0()Lr80/o;

    move-result-object p0

    sget-object p1, Lb90/t$a;->a:Lb90/t$a;

    invoke-virtual {p0, p1}, Lr80/o;->Q0(Lb90/t;)V

    :cond_0
    const-string p0, "PhotoMainFuncFragment"

    const-string p1, "reenterTransition onTransitionEnd"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    const-string p0, "PhotoMainFuncFragment"

    const-string p1, "reenterTransition onTransitionPause"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    const-string p0, "PhotoMainFuncFragment"

    const-string p1, "reenterTransition onTransitionResume"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    iget-object p0, p0, Ld40/m1$e;->a:Ld40/m1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw10/e;->l:Z

    const-string p0, "PhotoMainFuncFragment"

    const-string p1, "reenterTransition onTransitionStart"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
