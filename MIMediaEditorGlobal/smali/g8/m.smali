.class public final Lg8/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/m$a;
    }
.end annotation


# instance fields
.field public final a:[Lg8/m$a;

.field public final b:I


# direct methods
.method public constructor <init>(Lj8/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/o<",
            "Lj8/f0;",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/util/internal/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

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

    iput v0, p0, Lg8/m;->b:I

    new-array v0, v1, [Lg8/m$a;

    iget-object p1, p1, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/util/internal/c;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/databind/util/internal/c$e;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/util/internal/c$e;->iterator()Ljava/util/Iterator;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Lj8/f0;

    check-cast v1, Lr7/o;

    iget v3, v2, Lj8/f0;->a:I

    iget v4, p0, Lg8/m;->b:I

    and-int/2addr v3, v4

    new-instance v4, Lg8/m$a;

    aget-object v5, v0, v3

    invoke-direct {v4, v5, v2, v1}, Lg8/m$a;-><init>(Lg8/m$a;Lj8/f0;Lr7/o;)V

    aput-object v4, v0, v3

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lg8/m;->a:[Lg8/m$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lr7/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, Lg8/m;->b:I

    and-int/2addr v0, v1

    iget-object p0, p0, Lg8/m;->a:[Lg8/m$a;

    aget-object p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg8/m$a;->c:Ljava/lang/Class;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lg8/m$a;->e:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lg8/m$a;->a:Lr7/o;

    return-object p0

    :cond_1
    iget-object p0, p0, Lg8/m$a;->b:Lg8/m$a;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lg8/m$a;->c:Ljava/lang/Class;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lg8/m$a;->e:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lg8/m$a;->a:Lr7/o;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lr7/j;)Lr7/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            ")",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v0, p1, Lr7/j;->b:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lg8/m;->b:I

    and-int/2addr v0, v1

    iget-object p0, p0, Lg8/m;->a:[Lg8/m$a;

    aget-object p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lg8/m$a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg8/m$a;->d:Lr7/j;

    invoke-virtual {p1, v0}, Lr7/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lg8/m$a;->a:Lr7/o;

    return-object p0

    :cond_1
    iget-object p0, p0, Lg8/m$a;->b:Lg8/m$a;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lg8/m$a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg8/m$a;->d:Lr7/j;

    invoke-virtual {p1, v0}, Lr7/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lg8/m$a;->a:Lr7/o;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
