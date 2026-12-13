.class public Lny/r;
.super Lhy/a;
.source "SourceFile"

# interfaces
.implements LDw/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lhy/a<",
        "TT;>;",
        "LDw/d;"
    }
.end annotation


# instance fields
.field public final d:LBw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LBw/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lhy/a;-><init>(LBw/h;Z)V

    iput-object p1, p0, Lny/r;->d:LBw/e;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()LDw/d;
    .locals 1

    iget-object p0, p0, Lny/r;->d:LBw/e;

    instance-of v0, p0, LDw/d;

    if-eqz v0, :cond_0

    check-cast p0, LDw/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lny/r;->d:LBw/e;

    invoke-static {p0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p0

    invoke-static {p1}, LFw/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lny/g;->a(LBw/e;Ljava/lang/Object;)V

    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lny/r;->d:LBw/e;

    invoke-static {p1}, LFw/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LBw/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
