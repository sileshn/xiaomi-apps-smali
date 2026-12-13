.class public Lcom/miui/gallery/provider/filter/Filter$1;
.super Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
.source "Filter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/filter/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/filter/Filter$CompareFilter<",
        "Lcom/miui/gallery/provider/cache/CacheItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V
    .locals 0

    .line 387
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public filter(Lcom/miui/gallery/provider/cache/CacheItem;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 387
    check-cast p1, Lcom/miui/gallery/provider/cache/CacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/filter/Filter$1;->filter(Lcom/miui/gallery/provider/cache/CacheItem;)Lcom/miui/gallery/provider/cache/CacheItem;

    move-result-object p0

    return-object p0
.end method
