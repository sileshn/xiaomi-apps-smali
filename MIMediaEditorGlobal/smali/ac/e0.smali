.class public abstract Lac/e0;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient a:Lac/c$a$a;

.field public transient b:Lac/d0;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lac/e0;->a:Lac/c$a$a;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lac/c$a;

    new-instance v1, Lac/c$a$a;

    invoke-direct {v1, v0}, Lac/c$a$a;-><init>(Lac/c$a;)V

    iput-object v1, p0, Lac/e0;->a:Lac/c$a$a;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lac/e0;->b:Lac/d0;

    if-nez v0, :cond_0

    new-instance v0, Lac/d0;

    invoke-direct {v0, p0}, Lac/d0;-><init>(Lac/e0;)V

    iput-object v0, p0, Lac/e0;->b:Lac/d0;

    :cond_0
    return-object v0
.end method
