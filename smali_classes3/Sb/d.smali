.class public final LSb/d;
.super LRb/c;
.source "SourceFile"


# instance fields
.field public final s:LRb/c;

.field public final t:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LRb/c;[Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRb/c;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LRb/c;-><init>(LRb/c;)V

    iput-object p1, p0, LSb/d;->s:LRb/c;

    iput-object p2, p0, LSb/d;->t:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final g(LDb/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LSb/d;->s:LRb/c;

    invoke-virtual {p0, p1}, LRb/c;->g(LDb/o;)V

    return-void
.end method

.method public final h(LDb/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LSb/d;->s:LRb/c;

    invoke-virtual {p0, p1}, LRb/c;->h(LDb/o;)V

    return-void
.end method

.method public final j(LVb/u;)LRb/c;
    .locals 2

    new-instance v0, LSb/d;

    iget-object v1, p0, LSb/d;->s:LRb/c;

    invoke-virtual {v1, p1}, LRb/c;->j(LVb/u;)LRb/c;

    move-result-object p1

    iget-object p0, p0, LSb/d;->t:[Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, LSb/d;-><init>(LRb/c;[Ljava/lang/Class;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LSb/d;->s:LRb/c;

    invoke-virtual {p0, p1, p2, p3}, LRb/c;->k(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LSb/d;->s:LRb/c;

    invoke-virtual {p0, p1, p2, p3}, LRb/c;->l(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void
.end method
