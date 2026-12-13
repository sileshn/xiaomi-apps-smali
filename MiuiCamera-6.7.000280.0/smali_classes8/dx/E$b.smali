.class public final Ldx/E$b;
.super Lgx/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldx/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:LTx/m;


# direct methods
.method public constructor <init>(LSx/c;Ldx/g;LCx/f;ZI)V
    .locals 1

    const-string v0, "container"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldx/X;->F:Ldx/X$a;

    invoke-direct {p0, p1, p2, p3, v0}, Lgx/p;-><init>(LSx/c;Ldx/k;LCx/f;Ldx/X;)V

    iput-boolean p4, p0, Ldx/E$b;->g:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, LTw/g;->E(II)LTw/f;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LTw/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, LTw/e;

    iget-boolean p4, p4, LTw/e;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lyw/B;

    invoke-virtual {p4}, Lyw/B;->a()I

    move-result p4

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "T"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p5

    const/4 v0, 0x1

    invoke-static {p0, v0, p5, p4, p1}, Lgx/a0;->W0(Lgx/e;ILCx/f;ILSx/c;)Lgx/a0;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ldx/E$b;->h:Ljava/util/ArrayList;

    new-instance p2, LTx/m;

    invoke-static {p0}, Ldx/d0;->b(Ldx/i;)Ljava/util/List;

    move-result-object p3

    invoke-static {p0}, LJx/b;->j(Ldx/k;)Ldx/C;

    move-result-object p4

    invoke-interface {p4}, Ldx/C;->o()Lax/j;

    move-result-object p4

    invoke-virtual {p4}, Lax/j;->e()LTx/K;

    move-result-object p4

    invoke-static {p4}, Lyw/H;->i(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-direct {p2, p0, p3, p4, p1}, LTx/m;-><init>(Lgx/I;Ljava/util/List;Ljava/util/Collection;LSx/c;)V

    iput-object p2, p0, Ldx/E$b;->i:LTx/m;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ldx/d;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final C()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ldx/e;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Ldx/E$b;->g:Z

    return p0
.end method

.method public final J()Ldx/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X()Ldx/e0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldx/e0<",
            "LTx/K;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ldx/r;
    .locals 1

    sget-object p0, Ldx/q;->e:Ldx/q$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ldx/f;
    .locals 0

    sget-object p0, Ldx/f;->a:Ldx/f;

    return-object p0
.end method

.method public final i0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lex/g;
    .locals 0

    sget-object p0, Lex/g$a;->a:Lex/g$a$a;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()LTx/a0;
    .locals 0

    iget-object p0, p0, Ldx/E$b;->i:LTx/m;

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0()LMx/j;
    .locals 0

    sget-object p0, LMx/j$b;->b:LMx/j$b;

    return-object p0
.end method

.method public final t0()Ldx/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgx/e;->getName()LCx/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (not found)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldx/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ldx/E$b;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final w()Ldx/A;
    .locals 0

    sget-object p0, Ldx/A;->a:Ldx/A;

    return-object p0
.end method

.method public final w0(LUx/f;)LMx/j;
    .locals 0

    const-string p0, "kotlinTypeRefiner"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LMx/j$b;->b:LMx/j$b;

    return-object p0
.end method
