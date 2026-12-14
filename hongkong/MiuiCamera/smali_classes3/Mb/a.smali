.class public final LMb/a;
.super LMb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/f<",
        "LMb/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LMb/l;)V
    .locals 0

    invoke-direct {p0, p1}, LMb/f;-><init>(LMb/l;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LMb/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final C()Lzb/l;
    .locals 3

    new-instance v0, LMb/a;

    iget-object v1, p0, LMb/f;->a:LMb/l;

    invoke-direct {v0, v1}, LMb/a;-><init>(LMb/l;)V

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb/l;

    iget-object v2, v0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lzb/l;->C()Lzb/l;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final E()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lzb/l;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final G(Ljava/lang/String;)Lzb/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H()LMb/m;
    .locals 0

    sget-object p0, LMb/m;->a:LMb/m;

    return-object p0
.end method

.method public final N(Ljava/lang/String;)Lzb/l;
    .locals 0

    sget-object p0, LMb/o;->a:LMb/o;

    return-object p0
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LMb/f;->P()LMb/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LMb/f;->a:LMb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LMb/l;->b(Ljava/lang/String;)LMb/u;

    move-result-object p1

    :goto_0
    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final R(Lzb/l;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LMb/f;->P()LMb/q;

    move-result-object p1

    :cond_0
    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final S(I)Lzb/l;
    .locals 1

    if-ltz p1, :cond_0

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzb/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LMb/a;

    if-eqz v0, :cond_2

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    check-cast p1, LMb/a;

    iget-object p1, p1, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lpb/l;
    .locals 0

    sget-object p0, Lpb/l;->l:Lpb/l;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lpb/f;Lzb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, p0}, Lpb/f;->J0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzb/l;

    invoke-interface {v2, p1, p2}, Lzb/m;->i(Lpb/f;Lzb/C;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpb/f;->H()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final j(Lpb/f;Lzb/C;LKb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p3, p0, v0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object v0

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb/l;

    check-cast v1, LMb/b;

    invoke-virtual {v1, p1, p2}, LMb/b;->i(Lpb/f;Lzb/C;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
