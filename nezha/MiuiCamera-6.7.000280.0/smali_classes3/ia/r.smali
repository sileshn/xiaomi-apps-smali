.class public final Lia/r;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lia/l;


# direct methods
.method public constructor <init>(Lia/l;)V
    .locals 0

    iput-object p1, p0, Lia/r;->a:Lia/l;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lia/r;->a:Lia/l;

    iget-boolean p1, p0, Lia/l;->P:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lia/l;->P:Z

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/l0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LH3/l0;-><init>(I)V

    new-instance v0, LA5/i;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LA5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lia/H;->v()V

    return-void
.end method
