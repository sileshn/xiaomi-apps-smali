.class public final Lwu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu/j;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lwu/j;

.field public final b:Lwu/h;


# direct methods
.method public constructor <init>(Lwu/h;Lwu/j;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwu/d;->a:Lwu/j;

    iput-object p1, p0, Lwu/d;->b:Lwu/h;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lwu/d;->a()I

    move-result v0

    new-array v1, v0, [Lwu/j;

    new-instance v2, Lkotlin/jvm/internal/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lru/e0;->a:Lru/e0;

    new-instance v4, Landroidx/graphics/a;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v1, v2}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v4}, Lwu/d;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    iget p0, v2, Lkotlin/jvm/internal/s;->a:I

    if-ne p0, v0, :cond_0

    new-instance p0, Lwu/c;

    invoke-direct {p0, v1}, Lwu/c;-><init>([Lwu/j;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwu/d;->a:Lwu/j;

    invoke-interface {v0, p1, p2}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lwu/d;->b:Lwu/h;

    invoke-interface {p2, p1, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()I
    .locals 2

    const/4 v0, 0x2

    :goto_0
    iget-object p0, p0, Lwu/d;->a:Lwu/j;

    instance-of v1, p0, Lwu/d;

    if-eqz v1, :cond_0

    check-cast p0, Lwu/d;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lwu/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lwu/d;

    invoke-virtual {p1}, Lwu/d;->a()I

    move-result v0

    invoke-virtual {p0}, Lwu/d;->a()I

    move-result v2

    if-ne v0, v2, :cond_2

    :goto_0
    iget-object v0, p0, Lwu/d;->b:Lwu/h;

    invoke-interface {v0}, Lwu/h;->getKey()Lwu/i;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwu/d;->w(Lwu/i;)Lwu/h;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move p0, v1

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lwu/d;->a:Lwu/j;

    instance-of v0, p0, Lwu/d;

    if-eqz v0, :cond_1

    check-cast p0, Lwu/d;

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lwu/h;

    invoke-interface {p0}, Lwu/h;->getKey()Lwu/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwu/d;->w(Lwu/i;)Lwu/h;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwu/d;->a:Lwu/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lwu/d;->b:Lwu/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i0(Lwu/i;)Lwu/j;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwu/d;->b:Lwu/h;

    invoke-interface {v0, p1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    iget-object v2, p0, Lwu/d;->a:Lwu/j;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, Lwu/j;->i0(Lwu/i;)Lwu/j;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lwu/k;->a:Lwu/k;

    if-ne p1, p0, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Lwu/d;

    invoke-direct {p0, v0, p1}, Lwu/d;-><init>(Lwu/h;Lwu/j;)V

    return-object p0
.end method

.method public final l(Lwu/j;)Lwu/j;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwu/k;->a:Lwu/k;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/notes/backup/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/a;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu/j;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/backup/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/miui/notes/backup/a;-><init>(I)V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lwu/d;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lwu/i;)Lwu/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lwu/d;->b:Lwu/h;

    invoke-interface {v0, p1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lwu/d;->a:Lwu/j;

    instance-of v0, p0, Lwu/d;

    if-eqz v0, :cond_1

    check-cast p0, Lwu/d;

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p0

    return-object p0
.end method
