.class public Lj20/i;
.super Lj20/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Lin/k;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final d:Lk20/e0;

.field public e:Lin/k;

.field public f:Lj20/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lj20/i;->g:Ljava/util/List;

    new-instance v0, Lin/k;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lin/k;-><init>(II)V

    sput-object v0, Lj20/i;->h:Lin/k;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "/baseUri"

    sput-object v0, Lj20/i;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lk20/e0;Ljava/lang/String;Lj20/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh20/b;->i(Ljava/lang/Object;)V

    sget-object v0, Lj20/i;->h:Lin/k;

    iput-object v0, p0, Lj20/i;->e:Lin/k;

    iput-object p3, p0, Lj20/i;->f:Lj20/b;

    iput-object p1, p0, Lj20/i;->d:Lk20/e0;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lj20/i;->G(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C()Lj20/n;
    .locals 1

    :goto_0
    iget-object v0, p0, Lj20/n;->a:Lj20/i;

    if-eqz v0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final D(Lj20/n;)V
    .locals 1

    invoke-static {p1}, Lh20/b;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lj20/n;->a:Lj20/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lj20/n;->B(Lj20/n;)V

    :cond_0
    iput-object p0, p1, Lj20/n;->a:Lj20/i;

    invoke-virtual {p0}, Lj20/i;->m()Ljava/util/List;

    iget-object v0, p0, Lj20/i;->e:Lin/k;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lj20/i;->e:Lin/k;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lj20/n;->b:I

    return-void
.end method

.method public final E(Ljava/lang/String;)Lj20/i;
    .locals 6

    iget-object v0, p0, Lj20/i;->d:Lk20/e0;

    iget-object v0, v0, Lk20/e0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lj20/i;->C()Lj20/n;

    move-result-object v1

    instance-of v2, v1, Lj20/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lj20/g;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lj20/g;->k:Lk20/d0;

    goto :goto_1

    :cond_1
    new-instance v1, Lk20/d0;

    new-instance v2, Lk20/b;

    invoke-direct {v2}, Lk20/b;-><init>()V

    invoke-direct {v1, v2}, Lk20/d0;-><init>(Lk20/b;)V

    :goto_1
    new-instance v2, Lj20/i;

    iget-object v4, v1, Lk20/d0;->d:Lk20/f0;

    if-nez v4, :cond_2

    iget-object v4, v1, Lk20/d0;->a:Lk20/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lk20/f0;

    sget-object v5, Lk20/f0;->c:Lk20/f0;

    invoke-direct {v4, v5}, Lk20/f0;-><init>(Lk20/f0;)V

    iput-object v4, v1, Lk20/d0;->d:Lk20/f0;

    :cond_2
    iget-object v4, v1, Lk20/d0;->d:Lk20/f0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Li20/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lk20/d0;->c:Lk20/c0;

    iget-boolean v1, v1, Lk20/c0;->a:Z

    invoke-virtual {v4, p1, v5, v0, v1}, Lk20/f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lk20/e0;

    move-result-object p1

    invoke-virtual {p0}, Lj20/i;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0, v3}, Lj20/i;-><init>(Lk20/e0;Ljava/lang/String;Lj20/b;)V

    invoke-virtual {p0, v2}, Lj20/i;->D(Lj20/n;)V

    return-object v2
.end method

.method public F()Lj20/i;
    .locals 0

    invoke-super {p0}, Lj20/n;->k()Lj20/n;

    move-result-object p0

    check-cast p0, Lj20/i;

    return-object p0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lj20/i;->e()Lj20/b;

    move-result-object p0

    sget-object v0, Lj20/i;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lj20/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H()Lj20/i;
    .locals 1

    invoke-virtual {p0}, Lj20/n;->n()Lj20/n;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lj20/i;

    if-eqz v0, :cond_0

    check-cast p0, Lj20/i;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj20/n;->r()Lj20/n;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 7

    invoke-static {}, Li20/f;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lj20/n;->n()Lj20/n;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {v0}, Li20/a;->e(Ljava/lang/StringBuilder;)Li20/a;

    move-result-object v3

    invoke-virtual {v1}, Lj20/n;->C()Lj20/n;

    move-result-object v4

    instance-of v5, v4, Lj20/g;

    if-eqz v5, :cond_0

    check-cast v4, Lj20/g;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    :goto_1
    iget-object v4, v4, Lj20/g;->j:Lj20/f;

    goto :goto_2

    :cond_1
    new-instance v4, Lj20/g;

    invoke-direct {v4}, Lj20/g;-><init>()V

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v4, Lj20/f;->c:Z

    if-eqz v5, :cond_3

    new-instance v5, Lj20/p;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v3, v4, v6}, Li1/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-boolean v3, v5, Lj20/p;->e:Z

    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_4

    instance-of v4, v3, Lj20/i;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lj20/i;

    iget-object v4, v4, Lj20/i;->d:Lk20/e0;

    const/16 v6, 0x40

    invoke-virtual {v4, v6}, Lk20/e0;->c(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v5, Lj20/p;->e:Z

    goto :goto_4

    :cond_2
    iget-object v3, v3, Lj20/n;->a:Lj20/i;

    goto :goto_3

    :cond_3
    new-instance v5, Li1/q;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v3, v4, v6}, Li1/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    :goto_4
    if-eqz v1, :cond_5

    invoke-static {v5, v1}, Lt6/n7;->c(Ll20/q;Lj20/n;)V

    invoke-virtual {v1}, Lj20/n;->r()Lj20/n;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-static {v0}, Li20/f;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lj20/i;->C()Lj20/n;

    move-result-object p0

    instance-of v1, p0, Lj20/g;

    if-eqz v1, :cond_6

    move-object v2, p0

    check-cast v2, Lj20/g;

    :cond_6
    if-eqz v2, :cond_7

    iget-object p0, v2, Lj20/g;->j:Lj20/f;

    goto :goto_5

    :cond_7
    new-instance p0, Lj20/g;

    invoke-direct {p0}, Lj20/g;-><init>()V

    iget-object p0, p0, Lj20/g;->j:Lj20/f;

    :goto_5
    iget-boolean p0, p0, Lj20/f;->c:Z

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lj20/i;->d:Lk20/e0;

    iget p0, p0, Lk20/e0;->d:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj20/i;->F()Lj20/i;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lj20/b;
    .locals 1

    iget-object v0, p0, Lj20/i;->f:Lj20/b;

    if-nez v0, :cond_0

    new-instance v0, Lj20/b;

    invoke-direct {v0}, Lj20/b;-><init>()V

    iput-object v0, p0, Lj20/i;->f:Lj20/b;

    :cond_0
    iget-object p0, p0, Lj20/i;->f:Lj20/b;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lj20/i;->f:Lj20/b;

    if-eqz v0, :cond_0

    sget-object v1, Lj20/i;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj20/b;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lj20/i;->f:Lj20/b;

    invoke-virtual {p0, v1}, Lj20/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lj20/n;->a:Lj20/i;

    goto :goto_0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .locals 2

    new-instance v0, Lj20/o;

    const-class v1, Lj20/i;

    invoke-direct {v0, p0, v1}, Lj20/o;-><init>(Lj20/n;Ljava/lang/Class;)V

    const/16 p0, 0x111

    invoke-static {v0, p0}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lj20/i;->e:Lin/k;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lj20/o;

    const-class v1, Lj20/i;

    invoke-direct {v0, p0, v1}, Lj20/o;-><init>(Lj20/n;Ljava/lang/Class;)V

    return-object v0
.end method

.method public bridge synthetic k()Lj20/n;
    .locals 0

    invoke-virtual {p0}, Lj20/i;->F()Lj20/i;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lj20/n;)Lj20/n;
    .locals 3

    invoke-super {p0, p1}, Lj20/n;->l(Lj20/n;)Lj20/n;

    move-result-object p1

    check-cast p1, Lj20/i;

    new-instance v0, Lin/k;

    iget-object v1, p0, Lj20/i;->e:Lin/k;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lin/k;-><init>(II)V

    iput-object v0, p1, Lj20/i;->e:Lin/k;

    iget-object v1, p0, Lj20/i;->e:Lin/k;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lj20/i;->f:Lj20/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj20/b;->e()Lj20/b;

    move-result-object p0

    iput-object p0, p1, Lj20/i;->f:Lj20/b;

    const-string v0, "/jsoup.userdata"

    invoke-virtual {p0, v0}, Lj20/b;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lj20/b;->a(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj20/b;->c:[Ljava/lang/Object;

    aget-object p0, p0, v1

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    :goto_0
    const-string p0, "jsoup.childEls"

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method public final m()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lj20/i;->e:Lin/k;

    sget-object v1, Lj20/i;->h:Lin/k;

    if-ne v0, v1, :cond_0

    new-instance v0, Lin/k;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lin/k;-><init>(II)V

    iput-object v0, p0, Lj20/i;->e:Lin/k;

    :cond_0
    iget-object p0, p0, Lj20/i;->e:Lin/k;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lj20/i;->f:Lj20/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj20/i;->d:Lk20/e0;

    iget-object p0, p0, Lk20/e0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj20/i;->d:Lk20/e0;

    iget-object p0, p0, Lk20/e0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final v(Li20/a;Lj20/f;)V
    .locals 5

    iget v0, p2, Lj20/f;->f:I

    iget-object v1, p0, Lj20/i;->d:Lk20/e0;

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lk20/e0;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lj20/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lk20/e0;->b:Ljava/lang/String;

    :goto_0
    const/16 v1, 0x3c

    invoke-virtual {p1, v1}, Li20/a;->a(C)Li20/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    iget-object v1, p0, Lj20/i;->f:Lj20/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lj20/b;->i(Li20/a;Lj20/f;)V

    :cond_1
    iget-object v1, p0, Lj20/i;->e:Lin/k;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v3, 0x3e

    if-eqz v1, :cond_8

    iget-object p0, p0, Lj20/i;->d:Lk20/e0;

    iget p2, p2, Lj20/f;->f:I

    if-eq p2, v2, :cond_3

    iget-object p2, p0, Lk20/e0;->a:Ljava/lang/String;

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_6

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Lk20/e0;->c(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lk20/e0;->d:I

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_6

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lk20/e0;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_3
    const-string p0, " />"

    invoke-virtual {p1, p0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    return-void

    :cond_6
    if-nez p2, :cond_7

    iget p0, p0, Lk20/e0;->d:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_7

    invoke-virtual {p1, v3}, Li20/a;->a(C)Li20/a;

    return-void

    :cond_7
    const-string p0, "></"

    invoke-virtual {p1, p0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Li20/a;->b(Ljava/lang/String;)Li20/a;

    move-result-object p0

    invoke-virtual {p0, v3}, Li20/a;->a(C)Li20/a;

    return-void

    :cond_8
    invoke-virtual {p1, v3}, Li20/a;->a(C)Li20/a;

    return-void
.end method

.method public final x()Lj20/i;
    .locals 0

    iget-object p0, p0, Lj20/n;->a:Lj20/i;

    return-object p0
.end method
