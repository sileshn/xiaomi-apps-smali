.class public final Lcom/fasterxml/jackson/databind/ser/impl/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[LY5/d;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    add-int/2addr v0, v0

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v0, 0x2

    add-int/2addr v0, v1

    :goto_0
    const/16 v1, 0x8

    :goto_1
    if-ge v1, v0, :cond_1

    add-int/2addr v1, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/j;->b:I

    new-array v0, v1, [LY5/d;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/util/x;

    iget v3, v2, Lcom/fasterxml/jackson/databind/util/x;->a:I

    iget v4, p0, Lcom/fasterxml/jackson/databind/ser/impl/j;->b:I

    and-int/2addr v3, v4

    new-instance v4, LY5/d;

    aget-object v5, v0, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LY5/d;->c:Ljava/lang/Object;

    iput-object v1, v4, LY5/d;->b:Ljava/lang/Object;

    iget-boolean v1, v2, Lcom/fasterxml/jackson/databind/util/x;->d:Z

    iput-boolean v1, v4, LY5/d;->a:Z

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/util/x;->b:Ljava/lang/Class;

    iput-object v1, v4, LY5/d;->d:Ljava/lang/Object;

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/util/x;->c:Lcom/fasterxml/jackson/databind/JavaType;

    iput-object v1, v4, LY5/d;->e:Ljava/lang/Object;

    aput-object v4, v0, v3

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/j;->a:[LY5/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/l;
    .locals 2

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/fasterxml/jackson/databind/ser/impl/j;->b:I

    and-int/2addr v0, v1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/impl/j;->a:[LY5/d;

    aget-object p0, p0, v0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v1, p0, LY5/d;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LY5/d;->e:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/JavaType;

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/databind/JavaType;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LY5/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/l;

    return-object p0

    :cond_1
    iget-object p0, p0, LY5/d;->c:Ljava/lang/Object;

    check-cast p0, LY5/d;

    if-eqz p0, :cond_2

    iget-boolean v1, p0, LY5/d;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LY5/d;->e:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/JavaType;

    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/databind/JavaType;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LY5/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/l;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/l;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/fasterxml/jackson/databind/ser/impl/j;->b:I

    and-int/2addr v0, v1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/impl/j;->a:[LY5/d;

    aget-object p0, p0, v0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LY5/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    if-ne v1, p1, :cond_1

    iget-boolean v1, p0, LY5/d;->a:Z

    if-nez v1, :cond_1

    iget-object p0, p0, LY5/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/l;

    return-object p0

    :cond_1
    iget-object p0, p0, LY5/d;->c:Ljava/lang/Object;

    check-cast p0, LY5/d;

    if-eqz p0, :cond_2

    iget-object v1, p0, LY5/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    if-ne v1, p1, :cond_1

    iget-boolean v1, p0, LY5/d;->a:Z

    if-nez v1, :cond_1

    iget-object p0, p0, LY5/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/l;

    return-object p0

    :cond_2
    return-object v0
.end method
