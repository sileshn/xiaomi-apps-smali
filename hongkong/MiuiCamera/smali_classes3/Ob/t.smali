.class public final LOb/t;
.super LPb/d;
.source "SourceFile"


# instance fields
.field public final l:LRb/u;


# direct methods
.method public constructor <init>(LOb/t;LOb/j;)V
    .locals 1

    .line 7
    iget-object v0, p1, LPb/d;->g:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, LPb/d;-><init>(LPb/d;LOb/j;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, LOb/t;->l:LRb/u;

    iput-object p1, p0, LOb/t;->l:LRb/u;

    return-void
.end method

.method public constructor <init>(LOb/t;LOb/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LPb/d;-><init>(LPb/d;LOb/j;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, LOb/t;->l:LRb/u;

    iput-object p1, p0, LOb/t;->l:LRb/u;

    return-void
.end method

.method public constructor <init>(LOb/t;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/t;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, LPb/d;-><init>(LPb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    iget-object p1, p1, LOb/t;->l:LRb/u;

    iput-object p1, p0, LOb/t;->l:LRb/u;

    return-void
.end method

.method public constructor <init>(LOb/t;[LNb/c;[LNb/c;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, LPb/d;-><init>(LPb/d;[LNb/c;[LNb/c;)V

    .line 6
    iget-object p1, p1, LOb/t;->l:LRb/u;

    iput-object p1, p0, LOb/t;->l:LRb/u;

    return-void
.end method

.method public constructor <init>(LPb/d;LRb/u;)V
    .locals 2

    .line 9
    iget-object v0, p1, LPb/d;->d:[LNb/c;

    invoke-static {v0, p2}, LPb/d;->s([LNb/c;LRb/u;)[LNb/c;

    move-result-object v0

    iget-object v1, p1, LPb/d;->e:[LNb/c;

    invoke-static {v1, p2}, LPb/d;->s([LNb/c;LRb/u;)[LNb/c;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, LPb/d;-><init>(LPb/d;[LNb/c;[LNb/c;)V

    .line 10
    iput-object p2, p0, LOb/t;->l:LRb/u;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lpb/f;->B(Ljava/lang/Object;)V

    iget-object v0, p0, LPb/d;->i:LOb/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LPb/d;->p(Ljava/lang/Object;Lpb/f;Lzb/C;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LPb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LPb/d;->t(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LPb/d;->u(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lzb/B;->h:Lzb/B;

    iget-object v1, p3, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, v0}, Lzb/A;->q(Lzb/B;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Lpb/f;->B(Ljava/lang/Object;)V

    iget-object v0, p0, LPb/d;->i:LOb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LPb/d;->o(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void

    :cond_0
    iget-object p4, p0, LPb/d;->g:Ljava/lang/Object;

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LPb/d;->t(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LPb/d;->u(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    throw v1

    :cond_2
    const-string p1, "Unwrapped property requires use of type information: cannot serialize without disabling `SerializationFeature.FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS`"

    iget-object p0, p0, LPb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p3, p0, p1}, Lzb/d;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final h(LRb/u;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRb/u;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LOb/t;

    invoke-direct {v0, p0, p1}, LOb/t;-><init>(LPb/d;LRb/u;)V

    return-object v0
.end method

.method public final r()LPb/d;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LPb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UnwrappingBeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LPb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LPb/d;"
        }
    .end annotation

    new-instance v0, LOb/t;

    invoke-direct {v0, p0, p1, p2}, LOb/t;-><init>(LOb/t;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LPb/d;
    .locals 2

    new-instance v0, LOb/t;

    iget-object v1, p0, LPb/d;->i:LOb/j;

    invoke-direct {v0, p0, v1, p1}, LOb/t;-><init>(LOb/t;LOb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LOb/j;)LPb/d;
    .locals 1

    new-instance v0, LOb/t;

    invoke-direct {v0, p0, p1}, LOb/t;-><init>(LOb/t;LOb/j;)V

    return-object v0
.end method

.method public final y([LNb/c;[LNb/c;)LPb/d;
    .locals 1

    new-instance v0, LOb/t;

    invoke-direct {v0, p0, p1, p2}, LOb/t;-><init>(LOb/t;[LNb/c;[LNb/c;)V

    return-object v0
.end method
