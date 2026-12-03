.class public abstract LTb/b;
.super LRb/h;
.source "SourceFile"

# interfaces
.implements LRb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LRb/h<",
        "TT;>;",
        "LRb/i;"
    }
.end annotation


# instance fields
.field public final c:LDb/j;

.field public final d:LDb/c;

.field public final e:Z

.field public final f:Ljava/lang/Boolean;

.field public final g:LOb/g;

.field public final h:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:LSb/l;


# direct methods
.method public constructor <init>(LTb/b;LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTb/b<",
            "*>;",
            "LDb/c;",
            "LOb/g;",
            "LDb/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 10
    iget-object v0, p1, LTb/Q;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LTb/Q;-><init>(ILjava/lang/Class;)V

    .line 11
    iget-object v0, p1, LTb/b;->c:LDb/j;

    iput-object v0, p0, LTb/b;->c:LDb/j;

    .line 12
    iget-boolean p1, p1, LTb/b;->e:Z

    iput-boolean p1, p0, LTb/b;->e:Z

    .line 13
    iput-object p3, p0, LTb/b;->g:LOb/g;

    .line 14
    iput-object p2, p0, LTb/b;->d:LDb/c;

    .line 15
    iput-object p4, p0, LTb/b;->h:LDb/o;

    .line 16
    sget-object p1, LSb/l$b;->a:LSb/l$b;

    iput-object p1, p0, LTb/b;->i:LSb/l;

    .line 17
    iput-object p5, p0, LTb/b;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LDb/j;ZLOb/g;LDb/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/j;",
            "Z",
            "LOb/g;",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, LTb/Q;-><init>(ILjava/lang/Class;)V

    .line 2
    iput-object p2, p0, LTb/b;->c:LDb/j;

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p2, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 4
    :cond_1
    iput-boolean v0, p0, LTb/b;->e:Z

    .line 5
    iput-object p4, p0, LTb/b;->g:LOb/g;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LTb/b;->d:LDb/c;

    .line 7
    iput-object p5, p0, LTb/b;->h:LDb/o;

    .line 8
    sget-object p2, LSb/l$b;->a:LSb/l$b;

    iput-object p2, p0, LTb/b;->i:LSb/l;

    .line 9
    iput-object p1, p0, LTb/b;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LTb/b;->g:LOb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LOb/g;->a(LDb/c;)LOb/g;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p1, LDb/D;->a:LDb/B;

    invoke-virtual {v3}, LFb/n;->d()LDb/a;

    move-result-object v3

    invoke-interface {p2}, LDb/c;->a()LLb/i;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, LDb/a;->d(LBy/b;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4, v3}, LDb/D;->G(LBy/b;Ljava/lang/Object;)LDb/o;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v4, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v4}, LTb/Q;->k(LDb/D;LDb/c;Ljava/lang/Class;)Lsb/k$d;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Lsb/k$a;->c:Lsb/k$a;

    invoke-virtual {v4, v2}, Lsb/k$d;->b(Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    iget-object v4, p0, LTb/b;->h:LDb/o;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-static {p1, p2, v3}, LTb/Q;->j(LDb/D;LDb/c;LDb/o;)LDb/o;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v5, p0, LTb/b;->c:LDb/j;

    if-eqz v5, :cond_4

    iget-boolean v6, p0, LTb/b;->e:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, LDb/j;->B()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p1, v5, p2}, LDb/D;->p(LDb/j;LDb/c;)LDb/o;

    move-result-object v3

    :cond_4
    if-ne v3, v4, :cond_6

    iget-object p1, p0, LTb/b;->d:LDb/c;

    if-ne p2, p1, :cond_6

    if-ne v0, v1, :cond_6

    iget-object p1, p0, LTb/b;->f:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    :goto_2
    invoke-virtual {p0, p2, v1, v3, v2}, LTb/b;->r(LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)LTb/b;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltb/f;",
            "LDb/D;",
            "LOb/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->l:Ltb/l;

    invoke-virtual {p4, p1, v0}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    move-result-object v0

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LTb/b;->q(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, v0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method

.method public final p(LSb/l;LDb/j;LDb/D;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSb/l;",
            "LDb/j;",
            "LDb/D;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LTb/b;->d:LDb/c;

    invoke-virtual {p1, p2, p3, v0}, LSb/l;->a(LDb/j;LDb/D;LDb/c;)LSb/l$d;

    move-result-object p2

    iget-object p3, p2, LSb/l$d;->b:LSb/l;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, LTb/b;->i:LSb/l;

    :cond_0
    iget-object p0, p2, LSb/l$d;->a:LDb/o;

    return-object p0
.end method

.method public abstract q(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltb/f;",
            "LDb/D;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract r(LDb/c;LOb/g;LDb/o;Ljava/lang/Boolean;)LTb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/c;",
            "LOb/g;",
            "LDb/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")",
            "LTb/b<",
            "TT;>;"
        }
    .end annotation
.end method
