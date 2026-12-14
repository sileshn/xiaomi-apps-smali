.class public abstract Lwe/c;
.super Lwe/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lwe/e<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lwe/g;->c:Ljava/util/Map;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Lwe/G;

    iget-object v1, v0, Lwe/e;->d:Ljava/util/Map;

    instance-of v2, v1, Ljava/util/NavigableMap;

    if-eqz v2, :cond_0

    new-instance v2, Lwe/e$d;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v2, v0, v1}, Lwe/e$d;-><init>(Lwe/G;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/util/SortedMap;

    if-eqz v2, :cond_1

    new-instance v2, Lwe/e$g;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v2, v0, v1}, Lwe/e$g;-><init>(Lwe/G;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lwe/e$a;

    invoke-direct {v2, v0, v1}, Lwe/e$a;-><init>(Lwe/G;Ljava/util/Map;)V

    :goto_0
    iput-object v2, p0, Lwe/g;->c:Ljava/util/Map;

    return-object v2

    :cond_2
    return-object v0
.end method
