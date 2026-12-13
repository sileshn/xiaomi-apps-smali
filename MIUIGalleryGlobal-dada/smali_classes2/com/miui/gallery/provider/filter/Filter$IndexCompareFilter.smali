.class public abstract Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter;
.super Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
.source "Filter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/filter/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "IndexCompareFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/provider/cache/CacheItem;",
        ">",
        "Lcom/miui/gallery/provider/filter/Filter$CompareFilter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mIndex:Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/filter/Filter$Comparator;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap<",
            "Ljava/lang/String;",
            "TT;>;)V"
        }
    .end annotation

    .line 266
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    .line 267
    iput-object p3, p0, Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter;->mIndex:Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    return-void
.end method


# virtual methods
.method public final containIndex()Z
    .locals 0

    .line 272
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    sget-boolean p0, Lcom/miui/gallery/provider/cache/MediaManager;->isQueryIndexLoadkey:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IndexCompareFilter{, mComparator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mArgument=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mArgument:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mIndex=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter;->mIndex:Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
