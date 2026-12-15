.class public final Ldw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldw/e;
.implements Lfw/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt6/k7;

.field public final c:I

.field public final d:Ljava/util/HashSet;

.field public final e:[Ljava/lang/String;

.field public final f:[Ldw/e;

.field public final g:[Ljava/util/List;

.field public final h:[Z

.field public final i:Ljava/util/Map;

.field public final j:[Ldw/e;

.field public final k:Lru/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt6/k7;ILjava/util/List;Ldw/a;)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw/f;->a:Ljava/lang/String;

    iput-object p2, p0, Ldw/f;->b:Lt6/k7;

    iput p3, p0, Ldw/f;->c:I

    iget-object p1, p5, Ldw/a;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lsu/n;->e0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object p2

    iput-object p2, p0, Ldw/f;->d:Ljava/util/HashSet;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ldw/f;->e:[Ljava/lang/String;

    iget-object p3, p5, Ldw/a;->d:Ljava/util/ArrayList;

    invoke-static {p3}, Lfw/p0;->c(Ljava/util/List;)[Ldw/e;

    move-result-object p3

    iput-object p3, p0, Ldw/f;->f:[Ldw/e;

    iget-object p3, p5, Ldw/a;->e:Ljava/util/ArrayList;

    new-array p2, p2, [Ljava/util/List;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/List;

    iput-object p2, p0, Ldw/f;->g:[Ljava/util/List;

    iget-object p2, p5, Ldw/a;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Lsu/n;->a0(Ljava/util/ArrayList;)[Z

    move-result-object p2

    iput-object p2, p0, Ldw/f;->h:[Z

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ldw/h;

    new-instance p3, Ljd/y;

    const/16 p5, 0x1a

    invoke-direct {p3, p1, p5}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x3

    invoke-direct {p2, p3, p1}, Ldw/h;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ldw/h;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p3, p2

    check-cast p3, Lnv/c;

    iget-object p5, p3, Lnv/c;->c:Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p3}, Lnv/c;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsu/w;

    iget-object p5, p3, Lsu/w;->b:Ljava/lang/Object;

    iget p3, p3, Lsu/w;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lru/i;

    invoke-direct {v0, p5, p3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lsu/x;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ldw/f;->i:Ljava/util/Map;

    invoke-static {p4}, Lfw/p0;->c(Ljava/util/List;)[Ldw/e;

    move-result-object p1

    iput-object p1, p0, Ldw/f;->j:[Ldw/e;

    new-instance p1, Lag/a;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Ldw/f;->k:Lru/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldw/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ldw/f;->d:Ljava/util/HashSet;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldw/f;->i:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Ldw/f;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Ldw/f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Ldw/e;

    invoke-interface {v0}, Ldw/e;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ldw/f;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Ldw/f;

    iget-object v2, p0, Ldw/f;->j:[Ldw/e;

    iget-object p1, p1, Ldw/f;->j:[Ldw/e;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ldw/e;->e()I

    move-result p1

    iget v2, p0, Ldw/f;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    iget-object v3, p0, Ldw/f;->f:[Ldw/e;

    aget-object v4, v3, p1

    invoke-interface {v4}, Ldw/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, Ldw/e;->h(I)Ldw/e;

    move-result-object v5

    invoke-interface {v5}, Ldw/e;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    aget-object v3, v3, p1

    invoke-interface {v3}, Ldw/e;->getKind()Lt6/k7;

    move-result-object v3

    invoke-interface {v0, p1}, Ldw/e;->h(I)Ldw/e;

    move-result-object v4

    invoke-interface {v4}, Ldw/e;->getKind()Lt6/k7;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldw/f;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldw/f;->g:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public final getKind()Lt6/k7;
    .locals 0

    iget-object p0, p0, Ldw/f;->b:Lt6/k7;

    return-object p0
.end method

.method public final h(I)Ldw/e;
    .locals 0

    iget-object p0, p0, Ldw/f;->f:[Ldw/e;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldw/f;->k:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Ldw/f;->h:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Ldw/f;->c:I

    invoke-static {v0, v1}, Lt6/c8;->j(II)Llv/e;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ldw/f;->a:Ljava/lang/String;

    const/16 v3, 0x28

    invoke-static {v0, v1, v3}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lag/j;

    const/16 v0, 0xa

    invoke-direct {v6, p0, v0}, Lag/j;-><init>(Ljava/lang/Object;I)V

    const-string v3, ", "

    const-string v5, ")"

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
