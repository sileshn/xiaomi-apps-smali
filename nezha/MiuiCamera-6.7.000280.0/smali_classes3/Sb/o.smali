.class public final LSb/o;
.super LTb/H;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/H<",
        "Ljava/util/Collection<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final d:LSb/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSb/o;

    const-class v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, LTb/H;-><init>(Ljava/lang/Class;)V

    sput-object v0, LSb/o;->d:LSb/o;

    return-void
.end method

.method public static p(Ljava/util/Collection;Ltb/f;LDb/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {p2, p1}, LDb/D;->o(Ltb/f;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v2}, Ltb/f;->N0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :goto_2
    invoke-static {p2, p1, p0, v0}, LTb/Q;->m(LDb/D;Ljava/lang/Exception;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, LTb/H;->c:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object v0, LDb/C;->t:LDb/C;

    iget-object v1, p3, LDb/D;->a:LDb/B;

    invoke-virtual {v1, v0}, LDb/B;->q(LDb/C;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-static {p1, p2, p3}, LSb/o;->p(Ljava/util/Collection;Ltb/f;LDb/D;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Ltb/f;->J0(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LSb/o;->p(Ljava/util/Collection;Ltb/f;LDb/D;)V

    invoke-virtual {p2}, Ltb/f;->L()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Collection;

    sget-object p0, Ltb/l;->l:Ltb/l;

    invoke-virtual {p4, p1, p0}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    move-result-object p0

    invoke-virtual {p2, p1}, Ltb/f;->D(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LSb/o;->p(Ljava/util/Collection;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, p0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method

.method public final o(LDb/c;Ljava/lang/Boolean;)LDb/o;
    .locals 0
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

    new-instance p1, LSb/o;

    invoke-direct {p1, p0, p2}, LTb/H;-><init>(LTb/H;Ljava/lang/Boolean;)V

    return-object p1
.end method
