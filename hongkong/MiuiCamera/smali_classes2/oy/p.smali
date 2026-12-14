.class public Loy/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy/d;
.implements Loy/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Loy/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loy/g<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final g:[Z

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loy/g;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Loy/g<",
            "*>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy/p;->a:Ljava/lang/String;

    iput-object p2, p0, Loy/p;->b:Loy/g;

    iput p3, p0, Loy/p;->c:I

    const/4 p1, -0x1

    iput p1, p0, Loy/p;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Loy/p;->e:[Ljava/lang/String;

    iget p1, p0, Loy/p;->c:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Loy/p;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Loy/p;->g:[Z

    sget-object p1, Low/w;->a:Low/w;

    iput-object p1, p0, Loy/p;->h:Ljava/lang/Object;

    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LZ5/X;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, LZ5/X;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p2

    iput-object p2, p0, Loy/p;->i:Ljava/lang/Object;

    new-instance p2, LR4/D;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, LR4/D;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p2

    iput-object p2, p0, Loy/p;->j:Ljava/lang/Object;

    new-instance p2, LAm/b;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, LAm/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, Loy/p;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Loy/p;->h:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Loy/p;->h:Ljava/lang/Object;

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

.method public final d()I
    .locals 0

    iget p0, p0, Loy/p;->c:I

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loy/p;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Loy/p;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Loy/p;->a:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lmy/d;

    invoke-interface {v2}, Lmy/d;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Loy/p;

    iget-object v0, p0, Loy/p;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmy/d;

    iget-object p1, p1, Loy/p;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmy/d;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lmy/d;->d()I

    move-result p1

    iget v0, p0, Loy/p;->c:I

    if-eq v0, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_7

    invoke-virtual {p0, p1}, Loy/p;->g(I)Lmy/d;

    move-result-object v3

    invoke-interface {v3}, Lmy/d;->h()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1}, Lmy/d;->g(I)Lmy/d;

    move-result-object v4

    invoke-interface {v4}, Lmy/d;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Loy/p;->g(I)Lmy/d;

    move-result-object v3

    invoke-interface {v3}, Lmy/d;->i()Lmy/e;

    move-result-object v3

    invoke-interface {v2, p1}, Lmy/d;->g(I)Lmy/d;

    move-result-object v4

    invoke-interface {v4}, Lmy/d;->i()Lmy/e;

    move-result-object v4

    invoke-static {v3, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Loy/p;->f:[Ljava/util/List;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    :cond_0
    return-object p0
.end method

.method public final g(I)Lmy/d;
    .locals 0

    iget-object p0, p0, Loy/p;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lky/a;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lky/a;->a()Lmy/d;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loy/p;->a:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Loy/p;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i()Lmy/e;
    .locals 0

    sget-object p0, Lmy/f$a;->a:Lmy/f$a;

    return-object p0
.end method

.method public final j(I)Z
    .locals 0

    iget-object p0, p0, Loy/p;->g:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 4

    iget v0, p0, Loy/p;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Loy/p;->d:I

    iget-object v1, p0, Loy/p;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Loy/p;->g:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Loy/p;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Loy/p;->c:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-object v3, v1, v0

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Loy/p;->h:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Loy/p;->c:I

    invoke-static {v0, v1}, LJw/g;->i1(II)LJw/f;

    move-result-object v2

    iget-object v0, p0, Loy/p;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LHi/a;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v0}, LHi/a;-><init>(Ljava/lang/Object;I)V

    const-string v3, ", "

    const-string v5, ")"

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
