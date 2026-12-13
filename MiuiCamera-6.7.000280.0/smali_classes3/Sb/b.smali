.class public final LSb/b;
.super LTb/d;
.source "SourceFile"


# instance fields
.field public final l:LTb/d;


# direct methods
.method public constructor <init>(LRb/d;)V
    .locals 2

    .line 5
    iget-object v0, p1, LTb/d;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, LTb/d;-><init>(LTb/d;LSb/j;Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, LSb/b;->l:LTb/d;

    return-void
.end method

.method public constructor <init>(LSb/b;LSb/j;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, LTb/d;-><init>(LTb/d;LSb/j;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, LSb/b;->l:LTb/d;

    return-void
.end method

.method public constructor <init>(LSb/b;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LTb/d;-><init>(LTb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 2
    iput-object p1, p0, LSb/b;->l:LTb/d;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LDb/C;->t:LDb/C;

    iget-object v1, p3, LDb/D;->a:LDb/B;

    invoke-virtual {v1, v0}, LDb/B;->q(LDb/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTb/d;->d:[LRb/c;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LSb/b;->z(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Ltb/f;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LSb/b;->z(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p2}, Ltb/f;->L()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/d;->i:LSb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LTb/d;->o(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void

    :cond_0
    sget-object v0, Ltb/l;->l:Ltb/l;

    invoke-virtual {p0, p4, p1, v0}, LTb/d;->q(LOb/g;Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LSb/b;->z(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, v0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method

.method public final h(LVb/u;)LDb/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVb/u;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LSb/b;->l:LTb/d;

    invoke-virtual {p0, p1}, LDb/o;->h(LVb/u;)LDb/o;

    move-result-object p0

    return-object p0
.end method

.method public final r()LTb/d;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanAsArraySerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LTb/d;
    .locals 1

    new-instance v0, LSb/b;

    invoke-direct {v0, p0, p1, p2}, LSb/b;-><init>(LSb/b;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LTb/d;
    .locals 2

    new-instance v0, LSb/b;

    iget-object v1, p0, LTb/d;->i:LSb/j;

    invoke-direct {v0, p0, v1, p1}, LSb/b;-><init>(LSb/b;LSb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LSb/j;)LTb/d;
    .locals 0

    iget-object p0, p0, LSb/b;->l:LTb/d;

    invoke-virtual {p0, p1}, LTb/d;->x(LSb/j;)LTb/d;

    move-result-object p0

    return-object p0
.end method

.method public final y([LRb/c;[LRb/c;)LTb/d;
    .locals 0

    return-object p0
.end method

.method public final z(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LTb/d;->e:[LRb/c;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, LTb/d;->d:[LRb/c;

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p0, v0

    if-nez v2, :cond_1

    invoke-virtual {p2}, Ltb/f;->R()V

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    invoke-virtual {v2, p1, p2, p3}, LRb/c;->k(Ljava/lang/Object;Ltb/f;LDb/D;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :goto_2
    new-instance v1, LDb/l;

    const-string v2, "Infinite recursion (StackOverflowError)"

    invoke-direct {v1, p2, v2, p3}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    aget-object p0, p0, v0

    iget-object p0, p0, LRb/c;->c:Lwb/j;

    iget-object p0, p0, Lwb/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, LDb/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :goto_3
    aget-object p0, p0, v0

    iget-object p0, p0, LRb/c;->c:Lwb/j;

    iget-object p0, p0, Lwb/j;->a:Ljava/lang/String;

    invoke-static {p3, p2, p1, p0}, LTb/Q;->n(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
