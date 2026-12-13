.class public Lcom/miui/gallery/util/creation/FeatureMoreUtil$2;
.super Ljava/lang/Object;
.source "FeatureMoreUtil.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sortMoreList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/ui/featured/data/MoreData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$sortTag:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1053
    iput-object p1, p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil$2;->val$sortTag:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/ui/featured/data/MoreData;Lcom/miui/gallery/ui/featured/data/MoreData;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1059
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil$2;->val$sortTag:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil$2;->val$sortTag:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1062
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil$2;->val$sortTag:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil$2;->val$sortTag:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1053
    check-cast p1, Lcom/miui/gallery/ui/featured/data/MoreData;

    check-cast p2, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil$2;->compare(Lcom/miui/gallery/ui/featured/data/MoreData;Lcom/miui/gallery/ui/featured/data/MoreData;)I

    move-result p0

    return p0
.end method
