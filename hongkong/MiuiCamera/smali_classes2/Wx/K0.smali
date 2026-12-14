.class public final LWx/K0;
.super Ldy/r;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "T::TU;>",
        "Ldy/r<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLtw/c;)V
    .locals 1

    invoke-interface {p3}, Lrw/d;->getContext()Lrw/f;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Ldy/r;-><init>(Lrw/d;Lrw/f;)V

    iput-wide p1, p0, LWx/K0;->e:J

    return-void
.end method


# virtual methods
.method public final Z()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LWx/t0;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LWx/K0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, LWx/a;->c:Lrw/f;

    invoke-static {v0}, LWx/P;->d(Lrw/f;)LWx/N;

    move-result-object v0

    instance-of v1, v0, LWx/Q;

    if-eqz v1, :cond_0

    check-cast v0, LWx/Q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, LWx/K0;->e:J

    if-eqz v0, :cond_1

    sget v3, LVx/a;->d:I

    sget-object v3, LVx/c;->c:LVx/c;

    invoke-static {v1, v2, v3}, LWx/I;->r(JLVx/c;)J

    invoke-interface {v0}, LWx/Q;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Timed out waiting for "

    const-string v3, " ms"

    invoke-static {v1, v2, v0, v3}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, LWx/J0;

    invoke-direct {v1, v0, p0}, LWx/J0;-><init>(Ljava/lang/String;LWx/K0;)V

    invoke-virtual {p0, v1}, LWx/t0;->u(Ljava/lang/Object;)Z

    return-void
.end method
