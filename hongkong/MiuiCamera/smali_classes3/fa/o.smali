.class public final Lfa/o;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfa/j;


# direct methods
.method public constructor <init>(Lfa/j;)V
    .locals 0

    iput-object p1, p0, Lfa/o;->a:Lfa/j;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lfa/o;->a:Lfa/j;

    iget-boolean p1, p0, Lfa/j;->O:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfa/j;->O:Z

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/K;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LB3/K;-><init>(I)V

    new-instance v0, LB2/l0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LB2/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lfa/D;->r()V

    return-void
.end method
