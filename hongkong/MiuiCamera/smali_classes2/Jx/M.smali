.class public final LJx/M;
.super LJx/L;
.source "SourceFile"


# instance fields
.field public final b:LJx/b0;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJx/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:LCx/j;

.field public final f:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "LKx/f;",
            "LJx/L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJx/b0;Ljava/util/List;ZLCx/j;LCw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJx/b0;",
            "Ljava/util/List<",
            "+",
            "LJx/h0;",
            ">;Z",
            "LCx/j;",
            "LCw/l<",
            "-",
            "LKx/f;",
            "+",
            "LJx/L;",
            ">;)V"
        }
    .end annotation

    const-string v0, "constructor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJx/L;-><init>()V

    iput-object p1, p0, LJx/M;->b:LJx/b0;

    iput-object p2, p0, LJx/M;->c:Ljava/util/List;

    iput-boolean p3, p0, LJx/M;->d:Z

    iput-object p4, p0, LJx/M;->e:LCx/j;

    iput-object p5, p0, LJx/M;->f:LCw/l;

    instance-of p0, p4, LLx/e;

    if-eqz p0, :cond_1

    instance-of p0, p4, LLx/j;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJx/h0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJx/M;->c:Ljava/util/List;

    return-object p0
.end method

.method public final T0()LJx/Z;
    .locals 0

    sget-object p0, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJx/Z;->c:LJx/Z;

    return-object p0
.end method

.method public final U0()LJx/b0;
    .locals 0

    iget-object p0, p0, LJx/M;->b:LJx/b0;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LJx/M;->d:Z

    return p0
.end method

.method public final W0(LKx/f;)LJx/E;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJx/M;->f:LCw/l;

    invoke-interface {v0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJx/L;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final Z0(LKx/f;)LJx/s0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJx/M;->f:LCw/l;

    invoke-interface {v0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJx/L;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final b1(Z)LJx/L;
    .locals 1

    iget-boolean v0, p0, LJx/M;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, LJx/J;

    invoke-direct {p1, p0}, LJx/s;-><init>(LJx/L;)V

    return-object p1

    :cond_1
    new-instance p1, LJx/I;

    invoke-direct {p1, p0}, LJx/s;-><init>(LJx/L;)V

    return-object p1
.end method

.method public final c1(LJx/Z;)LJx/L;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LPx/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LJx/N;

    invoke-direct {v0, p0, p1}, LJx/N;-><init>(LJx/L;LJx/Z;)V

    return-object v0
.end method

.method public final q()LCx/j;
    .locals 0

    iget-object p0, p0, LJx/M;->e:LCx/j;

    return-object p0
.end method
