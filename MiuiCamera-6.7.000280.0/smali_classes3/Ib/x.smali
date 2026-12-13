.class public abstract LIb/x;
.super LIb/B;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIb/x$d;,
        LIb/x$e;,
        LIb/x$g;,
        LIb/x$f;,
        LIb/x$h;,
        LIb/x$b;,
        LIb/x$a;,
        LIb/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LIb/B<",
        "TT;>;",
        "LGb/i;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Ljava/lang/Boolean;

.field public transient e:Ljava/lang/Object;

.field public final f:LGb/r;


# direct methods
.method public constructor <init>(LIb/x;LGb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/x<",
            "*>;",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, LIb/B;->a:Ljava/lang/Class;

    invoke-direct {p0, p1}, LIb/B;-><init>(Ljava/lang/Class;)V

    .line 5
    iput-object p3, p0, LIb/x;->d:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, LIb/x;->f:LGb/r;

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
    invoke-direct {p0, p1}, LIb/B;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LIb/x;->d:Ljava/lang/Boolean;

    .line 3
    iput-object p1, p0, LIb/x;->f:LGb/r;

    return-void
.end method


# virtual methods
.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            "LDb/c;",
            ")",
            "LDb/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    sget-object v0, Lsb/k$a;->a:Lsb/k$a;

    iget-object v1, p0, LIb/B;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, LIb/B;->e0(LDb/h;LDb/c;Ljava/lang/Class;Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LDb/c;->getMetadata()LDb/x;

    move-result-object v2

    iget-object v2, v2, LDb/x;->g:Lsb/J;

    goto :goto_0

    :cond_0
    iget-object v2, p1, LDb/h;->c:LDb/g;

    iget-object v2, v2, LFb/o;->g:LFb/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsb/J;->d:Lsb/J;

    :goto_0
    sget-object v3, Lsb/J;->a:Lsb/J;

    if-ne v2, v3, :cond_1

    sget-object p1, LHb/q;->b:LHb/q;

    goto :goto_1

    :cond_1
    sget-object v3, Lsb/J;->b:Lsb/J;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    move-result-object p1

    new-instance p2, LHb/r;

    invoke-direct {p2, v4, p1}, LHb/r;-><init>(LDb/y;LDb/j;)V

    move-object p1, p2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, LDb/c;->getType()LDb/j;

    move-result-object p1

    invoke-virtual {p1}, LDb/j;->i()LDb/j;

    move-result-object p1

    new-instance v1, LHb/r;

    invoke-interface {p2}, LDb/c;->f()LDb/y;

    move-result-object p2

    invoke-direct {v1, p2, p1}, LHb/r;-><init>(LDb/y;LDb/j;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object p2, p0, LIb/x;->d:Ljava/lang/Boolean;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LIb/x;->f:LGb/r;

    if-ne p1, p2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, v0}, LIb/x;->p0(LGb/r;Ljava/lang/Boolean;)LIb/x;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {p0, p3, p1}, LIb/x;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LOb/d;->c(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()LVb/a;
    .locals 0

    sget-object p0, LVb/a;->b:LVb/a;

    return-object p0
.end method

.method public final j(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p1, p0, LIb/x;->e:Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-virtual {p0}, LIb/x;->m0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LIb/x;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public abstract l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract m0()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->a:LUb/f;

    return-object p0
.end method

.method public final n0(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LIb/B;->E(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LIb/x;->d:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_1

    sget-object v0, LDb/i;->s:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, LIb/x;->o0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(LDb/g;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract o0(Ltb/i;LDb/h;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract p0(LGb/r;Ljava/lang/Boolean;)LIb/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LIb/x<",
            "*>;"
        }
    .end annotation
.end method
