.class public Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;
.super Ljava/lang/Object;
.source "CloudIDStateUtils.java"


# direct methods
.method public static markOperationEnd([J)V
    .locals 4

    if-eqz p0, :cond_2

    .line 112
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 116
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 117
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 118
    aget-wide v2, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 122
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    new-instance v3, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils$3;

    invoke-direct {v3, v2, v1}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils$3;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 135
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cloud/CloudIDStateCache;->markOperationEnd(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 136
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->markCloudIdsEndUserOperation([J)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static markOperationStart([JZ)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JZ)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 59
    array-length p1, p0

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 63
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    .line 64
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 65
    aget-wide v1, p0, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    new-instance v2, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils$1;

    invoke-direct {v2, v1, v0}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 84
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(I)V

    .line 87
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/cloud/CloudIDStateCache;->markOperationStart(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 89
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 90
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 92
    :cond_2
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 93
    check-cast p1, Ljava/util/Set;

    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils$2;

    invoke-direct {v0, v2}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils$2;-><init>(Ljava/util/Set;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 103
    :cond_3
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->markCloudIdsBeginUserOperation([J)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_4

    .line 105
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    :cond_4
    const-string p0, ","

    invoke-static {p0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudIDStateUtils"

    const-string v0, "markOperationStart => return unExecutableIds[%s]"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    .line 60
    :cond_5
    :goto_1
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method
