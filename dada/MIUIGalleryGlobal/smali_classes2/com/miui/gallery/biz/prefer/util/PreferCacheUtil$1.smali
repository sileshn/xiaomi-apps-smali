.class public final Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;
.super Ljava/util/LinkedHashMap;
.source "PreferCacheUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/miui/gallery/biz/prefer/data/db/PreferMember;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;I)V
    .locals 1

    iput-object p1, p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->this$0:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;

    const/high16 p1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, p2, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 23
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->containsKey(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 0

    .line 23
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge containsValue(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z
    .locals 0

    .line 23
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 23
    instance-of v0, p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->containsValue(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z

    move-result p0

    return p0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/biz/prefer/data/db/PreferMember;",
            ">;>;"
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->getEntries()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge get(Ljava/lang/String;)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;
    .locals 0

    .line 23
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    return-object p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 23
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->get(Ljava/lang/String;)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    move-result-object p0

    return-object p0
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/biz/prefer/data/db/PreferMember;",
            ">;>;"
        }
    .end annotation

    .line 23
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 23
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getOrDefault(Ljava/lang/String;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;
    .locals 0

    .line 23
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    return-object p0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 23
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->getOrDefault(Ljava/lang/String;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    move-result-object p0

    return-object p0
.end method

.method public bridge getSize()I
    .locals 0

    .line 23
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/biz/prefer/data/db/PreferMember;",
            ">;"
        }
    .end annotation

    .line 23
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->getKeys()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge remove(Ljava/lang/String;)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;
    .locals 0

    .line 23
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 23
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->remove(Ljava/lang/String;)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    move-result-object p0

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 23
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->remove(Ljava/lang/String;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z

    move-result p0

    return p0
.end method

.method public bridge remove(Ljava/lang/String;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z
    .locals 0

    .line 23
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/biz/prefer/data/db/PreferMember;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "eldest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->size()I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->this$0:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;

    invoke-static {p0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;->access$getCapacity$p(Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;)I

    move-result p0

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge size()I
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->getSize()I

    move-result p0

    return p0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/biz/prefer/data/db/PreferMember;",
            ">;"
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$1;->getValues()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
