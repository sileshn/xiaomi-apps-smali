.class public final LOb/o;
.super LPb/H;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/H<",
        "Ljava/util/Collection<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final d:LOb/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOb/o;

    const-class v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, LPb/H;-><init>(Ljava/lang/Class;)V

    sput-object v0, LOb/o;->d:LOb/o;

    return-void
.end method

.method public static p(Ljava/util/Collection;Lpb/f;Lzb/C;)V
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

    invoke-virtual {p2, p1}, Lzb/C;->o(Lpb/f;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v2}, Lpb/f;->N0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :goto_2
    invoke-static {p2, p1, p0, v0}, LPb/Q;->m(Lzb/C;Ljava/lang/Exception;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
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

    iget-object p0, p0, LPb/H;->c:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object v0, Lzb/B;->t:Lzb/B;

    iget-object v1, p3, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, v0}, Lzb/A;->q(Lzb/B;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-static {p1, p2, p3}, LOb/o;->p(Ljava/util/Collection;Lpb/f;Lzb/C;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Lpb/f;->J0(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LOb/o;->p(Ljava/util/Collection;Lpb/f;Lzb/C;)V

    invoke-virtual {p2}, Lpb/f;->H()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Collection;

    sget-object p0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p4, p1, p0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object p0

    invoke-virtual {p2, p1}, Lpb/f;->B(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LOb/o;->p(Ljava/util/Collection;Lpb/f;Lzb/C;)V

    invoke-virtual {p4, p2, p0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method

.method public final o(Lzb/c;Ljava/lang/Boolean;)Lzb/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    new-instance p1, LOb/o;

    invoke-direct {p1, p0, p2}, LPb/H;-><init>(LPb/H;Ljava/lang/Boolean;)V

    return-object p1
.end method
