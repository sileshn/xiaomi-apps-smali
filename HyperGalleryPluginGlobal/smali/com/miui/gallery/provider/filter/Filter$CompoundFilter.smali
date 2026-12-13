.class public Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;
.super Lcom/miui/gallery/provider/filter/Filter;
.source "SourceFile"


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
.field protected final mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

.field protected final mLeft:Lcom/miui/gallery/provider/filter/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/filter/Filter<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final mRight:Lcom/miui/gallery/provider/filter/Filter;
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

    .line 8
    invoke-direct {p0}, Lcom/miui/gallery/provider/filter/Filter;-><init>()V

    .line 9
    invoke-interface {p3}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->containIndex()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iput-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    .line 11
    iput-object p3, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    .line 13
    iput-object p3, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    .line 14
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

    .line 1
    invoke-direct {p0}, Lcom/miui/gallery/provider/filter/Filter;-><init>()V

    .line 2
    invoke-interface {p3}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->containIndex()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    .line 4
    iput-object p3, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    goto :goto_0

    .line 5
    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    .line 6
    iput-object p3, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    .line 7
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/provider/filter/Filter$Compound;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$Compound;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

    return-void
.end method


# virtual methods
.method public containIndex()Z
    .locals 1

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

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public filter(Lcom/miui/gallery/provider/cache/CacheItem;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Compound;->AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/provider/filter/ISingleFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/provider/filter/ISingleFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p1

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/provider/filter/ISingleFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/CacheItem;

    return-object p0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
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

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->containIndex()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mCompound:Lcom/miui/gallery/provider/filter/Filter$Compound;

    sget-object v2, Lcom/miui/gallery/provider/filter/Filter$Compound;->AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

    if-ne v1, v2, :cond_1

    .line 9
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mLeft:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {v1, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;->mRight:Lcom/miui/gallery/provider/filter/Filter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    .line 14
    :cond_2
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompoundFilter{mFilters=[left = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
