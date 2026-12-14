.class public final LJx/q;
.super LJx/r;
.source "SourceFile"

# interfaces
.implements LJx/o;
.implements LMx/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJx/q$a;
    }
.end annotation


# instance fields
.field public final b:LJx/L;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LJx/L;Z)V
    .locals 0

    invoke-direct {p0}, LJx/r;-><init>()V

    iput-object p1, p0, LJx/q;->b:LJx/L;

    iput-boolean p2, p0, LJx/q;->c:Z

    return-void
.end method


# virtual methods
.method public final H0(LJx/E;)LJx/s0;
    .locals 1

    const-string v0, "replacement"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LJx/E;->X0()LJx/s0;

    move-result-object p1

    iget-boolean p0, p0, LJx/q;->c:Z

    invoke-static {p1, p0}, LJx/P;->a(LJx/s0;Z)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final K0()Z
    .locals 1

    iget-object p0, p0, LJx/q;->b:LJx/L;

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object v0

    instance-of v0, v0, LKx/n;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    invoke-interface {p0}, LJx/b0;->r()LTw/h;

    move-result-object p0

    instance-of p0, p0, LTw/b0;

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

.method public final b1(Z)LJx/L;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LJx/q;->b:LJx/L;

    invoke-virtual {p0, p1}, LJx/L;->b1(Z)LJx/L;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c1(LJx/Z;)LJx/L;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/q;

    iget-object v1, p0, LJx/q;->b:LJx/L;

    invoke-virtual {v1, p1}, LJx/L;->c1(LJx/Z;)LJx/L;

    move-result-object p1

    iget-boolean p0, p0, LJx/q;->c:Z

    invoke-direct {v0, p1, p0}, LJx/q;-><init>(LJx/L;Z)V

    return-object v0
.end method

.method public final d1()LJx/L;
    .locals 0

    iget-object p0, p0, LJx/q;->b:LJx/L;

    return-object p0
.end method

.method public final f1(LJx/L;)LJx/r;
    .locals 1

    new-instance v0, LJx/q;

    iget-boolean p0, p0, LJx/q;->c:Z

    invoke-direct {v0, p1, p0}, LJx/q;-><init>(LJx/L;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LJx/q;->b:LJx/L;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
