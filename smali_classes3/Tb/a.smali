.class public abstract LTb/a;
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
.field public final c:LDb/c;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LTb/a;LDb/c;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTb/a<",
            "*>;",
            "LDb/c;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, LTb/Q;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1}, LTb/Q;-><init>(ILjava/lang/Class;)V

    .line 6
    iput-object p2, p0, LTb/a;->c:LDb/c;

    .line 7
    iput-object p3, p0, LTb/a;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LTb/Q;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LTb/a;->c:LDb/c;

    .line 3
    iput-object p1, p0, LTb/a;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public b(LDb/D;LDb/c;)LDb/o;
    .locals 1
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

    if-eqz p2, :cond_0

    iget-object v0, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LTb/Q;->k(LDb/D;LDb/c;Ljava/lang/Class;)Lsb/k$d;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lsb/k$a;->c:Lsb/k$a;

    invoke-virtual {p1, v0}, Lsb/k$d;->b(Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LTb/a;->d:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, LTb/a;->q(LDb/c;Ljava/lang/Boolean;)LDb/o;

    move-result-object p0

    :cond_0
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

    invoke-virtual {p0, p1, p2, p3}, LTb/a;->r(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, v0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method

.method public final p(LDb/D;)Z
    .locals 0

    iget-object p0, p0, LTb/a;->d:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object p0, LDb/C;->t:LDb/C;

    iget-object p1, p1, LDb/D;->a:LDb/B;

    invoke-virtual {p1, p0}, LDb/B;->q(LDb/C;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public abstract q(LDb/c;Ljava/lang/Boolean;)LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/Object;Ltb/f;LDb/D;)V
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
