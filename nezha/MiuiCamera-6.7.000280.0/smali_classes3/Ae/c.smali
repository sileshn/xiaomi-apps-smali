.class public abstract LAe/c;
.super LAe/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LAe/e<",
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

    iget-object v0, p0, LAe/g;->c:Ljava/util/Map;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, LAe/K;

    iget-object v1, v0, LAe/e;->d:Ljava/util/Map;

    instance-of v2, v1, Ljava/util/NavigableMap;

    if-eqz v2, :cond_0

    new-instance v2, LAe/e$d;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v2, v0, v1}, LAe/e$d;-><init>(LAe/K;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/util/SortedMap;

    if-eqz v2, :cond_1

    new-instance v2, LAe/e$g;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v2, v0, v1}, LAe/e$g;-><init>(LAe/K;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v2, LAe/e$a;

    invoke-direct {v2, v0, v1}, LAe/e$a;-><init>(LAe/K;Ljava/util/Map;)V

    :goto_0
    iput-object v2, p0, LAe/g;->c:Ljava/util/Map;

    return-object v2

    :cond_2
    return-object v0
.end method
