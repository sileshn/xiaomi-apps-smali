.class public Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;
.super Lcom/miui/gallery/provider/filter/Filter;
.source "Filter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/filter/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompoundFilter"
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


# instance fields
.field public final mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

.field public final mLeft:Lcom/miui/gallery/provider/filter/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/filter/Filter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mRight:Lcom/miui/gallery/provider/filter/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/filter/Filter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Compound;Lcom/miui/gallery/provider/filter/Filter;Lcom/miui/gallery/provider/filter/Filter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/filter/Filter$Compound;",
            "Lcom/miui/gallery/provider/filter/Filter<",
            "TT;>;",
            "Lcom/miui/gallery/provider/filter/Filter<",
            "TT;>;)V"
        }
    .end annotation

    .line 308
    invoke-direct {p0}, Lcom/miui/gallery/provider/filter/Filter;-><init>()V

    .line 309
    invoke-interface {p3}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->containIndex()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    iput-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    .line 311
    iput-object p3, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    goto :goto_0

    .line 313
    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    .line 314
    iput-object p3, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    .line 316
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/provider/filter/Filter;Lcom/miui/gallery/provider/filter/Filter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/provider/filter/Filter<",
            "TT;>;",
            "Lcom/miui/gallery/provider/filter/Filter<",
            "TT;>;)V"
        }
    .end annotation

    .line 297
    invoke-direct {p0}, Lcom/miui/gallery/provider/filter/Filter;-><init>()V

    .line 298
    invoke-interface {p3}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->containIndex()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 299
    iput-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    .line 300
    iput-object p3, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    goto :goto_0

    .line 302
    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    .line 303
    iput-object p3, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    .line 305
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/provider/filter/Filter$Compound;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$Compound;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

    return-void
.end method


# virtual methods
.method public containIndex()Z
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {v0}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->containIndex()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {p0}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->containIndex()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public filter(Lcom/miui/gallery/provider/cache/CacheItem;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 321
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Compound;->AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

    if-ne v0, v1, :cond_0

    .line 322
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/provider/filter/ISingleFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/provider/filter/ISingleFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p1

    .line 330
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/provider/filter/ISingleFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/CacheItem;

    return-object p0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 292
    check-cast p1, Lcom/miui/gallery/provider/cache/CacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->filter(Lcom/miui/gallery/provider/cache/CacheItem;)Lcom/miui/gallery/provider/cache/CacheItem;

    move-result-object p0

    return-object p0
.end method

.method public filter(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 336
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 337
    invoke-virtual {p0}, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->containIndex()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 338
    iget-object v1, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

    sget-object v2, Lcom/miui/gallery/provider/filter/Filter$Compound;->AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

    if-ne v1, v2, :cond_1

    .line 339
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    .line 340
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 343
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    .line 345
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {v1, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 346
    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 350
    :cond_2
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompoundFilter{mFilters=[left = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], mCompound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
