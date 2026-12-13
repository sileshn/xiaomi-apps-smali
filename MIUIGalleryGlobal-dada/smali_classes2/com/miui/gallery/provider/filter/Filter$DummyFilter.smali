.class public Lcom/miui/gallery/provider/filter/Filter$DummyFilter;
.super Lcom/miui/gallery/provider/filter/Filter;
.source "Filter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/filter/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DummyFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/provider/cache/CacheItem;",
        ">",
        "Lcom/miui/gallery/provider/filter/Filter<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 369
    invoke-direct {p0}, Lcom/miui/gallery/provider/filter/Filter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/filter/Filter$DummyFilter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/filter/Filter$DummyFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Lcom/miui/gallery/provider/cache/CacheItem;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 369
    check-cast p1, Lcom/miui/gallery/provider/cache/CacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/filter/Filter$DummyFilter;->filter(Lcom/miui/gallery/provider/cache/CacheItem;)Lcom/miui/gallery/provider/cache/CacheItem;

    move-result-object p0

    return-object p0
.end method

.method public filter(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 383
    const-string p0, "DummyFilter"

    return-object p0
.end method
