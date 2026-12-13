.class public final Lhy/t0$a;
.super Lhy/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhy/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lhy/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final i:Lhy/t0;


# direct methods
.method public constructor <init>(LBw/e;Lhy/t0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/e<",
            "-TT;>;",
            "Lhy/t0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lhy/k;-><init>(ILBw/e;)V

    iput-object p2, p0, Lhy/t0$a;->i:Lhy/t0;

    return-void
.end method


# virtual methods
.method public final q(Lhy/t0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lhy/t0$a;->i:Lhy/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhy/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lhy/t0$c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhy/t0$c;

    invoke-virtual {v0}, Lhy/t0$c;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lhy/u;

    if-eqz v0, :cond_1

    check-cast p0, Lhy/u;

    iget-object p0, p0, Lhy/u;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lhy/t0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
