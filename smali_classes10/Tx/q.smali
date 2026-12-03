.class public final LTx/q;
.super LTx/r;
.source "SourceFile"

# interfaces
.implements LTx/o;
.implements LWx/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTx/q$a;
    }
.end annotation


# instance fields
.field public final b:LTx/K;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LTx/K;Z)V
    .locals 0

    invoke-direct {p0}, LTx/r;-><init>()V

    iput-object p1, p0, LTx/q;->b:LTx/K;

    iput-boolean p2, p0, LTx/q;->c:Z

    return-void
.end method


# virtual methods
.method public final L0()Z
    .locals 1

    iget-object p0, p0, LTx/q;->b:LTx/K;

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    instance-of v0, v0, LUx/n;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    invoke-interface {p0}, LTx/a0;->r()Ldx/h;

    move-result-object p0

    instance-of p0, p0, Ldx/c0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b1(Z)LTx/K;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LTx/q;->b:LTx/K;

    invoke-virtual {p0, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c1(LTx/Y;)LTx/K;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/q;

    iget-object v1, p0, LTx/q;->b:LTx/K;

    invoke-virtual {v1, p1}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object p1

    iget-boolean p0, p0, LTx/q;->c:Z

    invoke-direct {v0, p1, p0}, LTx/q;-><init>(LTx/K;Z)V

    return-object v0
.end method

.method public final d1()LTx/K;
    .locals 0

    iget-object p0, p0, LTx/q;->b:LTx/K;

    return-object p0
.end method

.method public final f1(LTx/K;)LTx/r;
    .locals 1

    new-instance v0, LTx/q;

    iget-boolean p0, p0, LTx/q;->c:Z

    invoke-direct {v0, p1, p0}, LTx/q;-><init>(LTx/K;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LTx/q;->b:LTx/K;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0(LTx/C;)LTx/s0;
    .locals 1

    const-string v0, "replacement"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LTx/C;->X0()LTx/s0;

    move-result-object p1

    iget-boolean p0, p0, LTx/q;->c:Z

    invoke-static {p1, p0}, LTx/O;->a(LTx/s0;Z)LTx/s0;

    move-result-object p0

    return-object p0
.end method
