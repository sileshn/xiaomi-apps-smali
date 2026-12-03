.class public final LSb/t;
.super LTb/d;
.source "SourceFile"


# instance fields
.field public final l:LVb/u;


# direct methods
.method public constructor <init>(LSb/t;LSb/j;)V
    .locals 1

    .line 7
    iget-object v0, p1, LTb/d;->g:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, LTb/d;-><init>(LTb/d;LSb/j;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, LSb/t;->l:LVb/u;

    iput-object p1, p0, LSb/t;->l:LVb/u;

    return-void
.end method

.method public constructor <init>(LSb/t;LSb/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LTb/d;-><init>(LTb/d;LSb/j;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, LSb/t;->l:LVb/u;

    iput-object p1, p0, LSb/t;->l:LVb/u;

    return-void
.end method

.method public constructor <init>(LSb/t;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSb/t;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, LTb/d;-><init>(LTb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    iget-object p1, p1, LSb/t;->l:LVb/u;

    iput-object p1, p0, LSb/t;->l:LVb/u;

    return-void
.end method

.method public constructor <init>(LSb/t;[LRb/c;[LRb/c;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, LTb/d;-><init>(LTb/d;[LRb/c;[LRb/c;)V

    .line 6
    iget-object p1, p1, LSb/t;->l:LVb/u;

    iput-object p1, p0, LSb/t;->l:LVb/u;

    return-void
.end method

.method public constructor <init>(LTb/d;LVb/u;)V
    .locals 2

    .line 9
    iget-object v0, p1, LTb/d;->d:[LRb/c;

    invoke-static {v0, p2}, LTb/d;->s([LRb/c;LVb/u;)[LRb/c;

    move-result-object v0

    iget-object v1, p1, LTb/d;->e:[LRb/c;

    invoke-static {v1, p2}, LTb/d;->s([LRb/c;LVb/u;)[LRb/c;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, LTb/d;-><init>(LTb/d;[LRb/c;[LRb/c;)V

    .line 10
    iput-object p2, p0, LSb/t;->l:LVb/u;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    iget-object v0, p0, LTb/d;->i:LSb/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LTb/d;->p(Ljava/lang/Object;Ltb/f;LDb/D;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LTb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LTb/d;->t(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LTb/d;->u(Ljava/lang/Object;Ltb/f;LDb/D;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LDb/C;->h:LDb/C;

    iget-object v1, p3, LDb/D;->a:LDb/B;

    invoke-virtual {v1, v0}, LDb/B;->q(LDb/C;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    iget-object v0, p0, LTb/d;->i:LSb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LTb/d;->o(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V

    return-void

    :cond_0
    iget-object p4, p0, LTb/d;->g:Ljava/lang/Object;

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LTb/d;->t(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LTb/d;->u(Ljava/lang/Object;Ltb/f;LDb/D;)V

    throw v1

    :cond_2
    const-string p1, "Unwrapped property requires use of type information: cannot serialize without disabling `SerializationFeature.FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS`"

    iget-object p0, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p3, p0, p1}, LDb/e;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final h(LVb/u;)LDb/o;
    .locals 1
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

    new-instance v0, LSb/t;

    invoke-direct {v0, p0, p1}, LSb/t;-><init>(LTb/d;LVb/u;)V

    return-object v0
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

    const-string v0, "UnwrappingBeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LTb/d;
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
            "LTb/d;"
        }
    .end annotation

    new-instance v0, LSb/t;

    invoke-direct {v0, p0, p1, p2}, LSb/t;-><init>(LSb/t;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LTb/d;
    .locals 2

    new-instance v0, LSb/t;

    iget-object v1, p0, LTb/d;->i:LSb/j;

    invoke-direct {v0, p0, v1, p1}, LSb/t;-><init>(LSb/t;LSb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LSb/j;)LTb/d;
    .locals 1

    new-instance v0, LSb/t;

    invoke-direct {v0, p0, p1}, LSb/t;-><init>(LSb/t;LSb/j;)V

    return-object v0
.end method

.method public final y([LRb/c;[LRb/c;)LTb/d;
    .locals 1

    new-instance v0, LSb/t;

    invoke-direct {v0, p0, p1, p2}, LSb/t;-><init>(LSb/t;[LRb/c;[LRb/c;)V

    return-object v0
.end method
