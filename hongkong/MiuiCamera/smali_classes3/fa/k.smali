.class public final Lfa/k;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfa/j;


# direct methods
.method public constructor <init>(Lfa/j;)V
    .locals 0

    iput-object p1, p0, Lfa/k;->a:Lfa/j;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lfa/k;->a:Lfa/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfa/j;->Ls(Z)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/K0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB3/K0;-><init>(I)V

    new-instance v1, LA8/W1;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LA8/W1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, Lfa/D;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/C0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB3/C0;-><init>(I)V

    new-instance v1, LB2/P;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p0, p0, Lfa/k;->a:Lfa/j;

    iget-object p0, p0, Lfa/j;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/ConfirmBar;->setEnableClick(Z)V

    :cond_1
    return-void
.end method
