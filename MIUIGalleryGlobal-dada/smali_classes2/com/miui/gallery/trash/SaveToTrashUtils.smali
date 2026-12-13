.class public Lcom/miui/gallery/trash/SaveToTrashUtils;
.super Ljava/lang/Object;
.source "SaveToTrashUtils.java"


# direct methods
.method public static synthetic $r8$lambda$-eAZH1TP1Uwjzsw_Q3b5bNMhvAo(Lcom/miui/gallery/trash/TrashBinItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->lambda$addTrashBinItem$7(Lcom/miui/gallery/trash/TrashBinItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$62BKBG2FfOWPWxiPdq1vdclnOko(Lcom/miui/gallery/trash/TrashBinItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->lambda$checkBeforeUpdateOrInsert$0(Lcom/miui/gallery/trash/TrashBinItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$EeRDDQG9uCeZhnWURpmvRAuJm_g(Ljava/util/List;Lcom/miui/gallery/trash/TrashBinItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/trash/SaveToTrashUtils;->lambda$dupSameCloudIdItem$3(Ljava/util/List;Lcom/miui/gallery/trash/TrashBinItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Ne7vjA2USAvEuJeYXY7TwAmqiAU(Lcom/miui/gallery/trash/TrashBinItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->lambda$addTrashBinItem$6(Lcom/miui/gallery/trash/TrashBinItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OKWffPMg96P_52Ul0SAyFNQmFB0(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/trash/SaveToTrashUtils;->lambda$dupSameCloudIdItem$1(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZWJ9LAjQ53OagkXRoe0Lxh02Om0(Ljava/util/Map;Ljava/util/List;Lcom/miui/gallery/trash/TrashBinItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/trash/SaveToTrashUtils;->lambda$dupSameCloudIdItem$2(Ljava/util/Map;Ljava/util/List;Lcom/miui/gallery/trash/TrashBinItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$loWuviQJdxvpRXb0hr_M2tMsqI0(Lcom/miui/gallery/trash/TrashBinItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->lambda$dupSameServeIdItem$4(Lcom/miui/gallery/trash/TrashBinItem;)Z

    move-result p0

    return p0
.end method

.method public static addTrashBinItem(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;)V"
        }
    .end annotation

    .line 179
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 182
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 186
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    move-result v0

    if-lez v0, :cond_1

    .line 187
    const-string v0, "SaveToTrashUtil"

    const-string v2, "addTrashBinItem [%s] success!"

    const-string v3, ","

    .line 188
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    .line 187
    invoke-static {v0, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 190
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x4

    .line 196
    invoke-static {v0, p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->notifyTrashItemsChanged(Ljava/util/List;I)V

    return-void

    .line 192
    :goto_1
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    .line 193
    throw p0
.end method

.method public static canContinue(Lcom/miui/gallery/trash/TrashBinItem;)Z
    .locals 4

    .line 200
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getAlbumAttributes()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getAlbumAttributes()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isRubbishAlbum(J)Z

    move-result p0

    if-nez p0, :cond_0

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

.method public static checkBeforeUpdateOrInsert(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 79
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda2;-><init>()V

    .line 80
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SaveToTrashUtil"

    const-string v2, "checkBeforeUpdateOrInsert [%s] start"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->dupSameServeIdItem(Ljava/util/Collection;)V

    .line 87
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 88
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->dupSameCloudIdItem(Ljava/util/Collection;)V

    .line 91
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "checkBeforeUpdateOrInsert [%s] finish"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static dupSameCloudIdItem(Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;)V"
        }
    .end annotation

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/trash/TrashBinItem;

    .line 99
    invoke-virtual {v2}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    .line 100
    invoke-virtual {v2}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 103
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 106
    :cond_2
    const-string v1, "cloudId"

    invoke-static {v1, v0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->getItemByArgs(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 108
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda4;-><init>()V

    new-instance v2, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda5;-><init>()V

    new-instance v3, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda6;-><init>()V

    .line 109
    invoke-static {v1, v2, v3}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    new-instance v2, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda7;-><init>(Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {p0, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 119
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 120
    new-instance v0, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda8;

    invoke-direct {v0, v1}, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    return-void
.end method

.method public static dupSameServeIdItem(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;)V"
        }
    .end annotation

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/trash/TrashBinItem;

    .line 129
    invoke-virtual {v2}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 131
    :cond_0
    const-string v1, "cloudServerId"

    invoke-static {v1, v0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->getItemByArgs(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 133
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/miui/gallery/trash/SaveToTrashUtils$$ExternalSyntheticLambda3;-><init>()V

    .line 134
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 135
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 136
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 137
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 138
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "SaveToTrashUtil"

    const-string v1, "dupSameServeIdItem [%s]!]"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static getItemByArgs(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation

    .line 204
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 205
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in ( %s ) "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 207
    const-class v2, Lcom/miui/gallery/trash/TrashBinItem;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 209
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$addTrashBinItem$6(Lcom/miui/gallery/trash/TrashBinItem;)Ljava/lang/String;
    .locals 0

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getFileName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$addTrashBinItem$7(Lcom/miui/gallery/trash/TrashBinItem;)Ljava/lang/Long;
    .locals 2

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$checkBeforeUpdateOrInsert$0(Lcom/miui/gallery/trash/TrashBinItem;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 80
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->canContinue(Lcom/miui/gallery/trash/TrashBinItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$dupSameCloudIdItem$1(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    .line 0
    return-object p1
.end method

.method public static synthetic lambda$dupSameCloudIdItem$2(Ljava/util/Map;Ljava/util/List;Lcom/miui/gallery/trash/TrashBinItem;)V
    .locals 3

    .line 112
    invoke-virtual {p2}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 113
    invoke-virtual {p2}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->setRowId(J)V

    .line 115
    invoke-static {p2}, Lcom/miui/gallery/trash/SaveToTrashUtils;->updateTrashBinItem(Lcom/miui/gallery/trash/TrashBinItem;)V

    .line 116
    invoke-virtual {p2}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic lambda$dupSameCloudIdItem$3(Ljava/util/List;Lcom/miui/gallery/trash/TrashBinItem;)Z
    .locals 2

    .line 120
    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$dupSameServeIdItem$4(Lcom/miui/gallery/trash/TrashBinItem;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getStatus()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static notifyTrashItemsChanged(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 278
    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postTrashBinItemUpdatePersistEvent(Ljava/util/List;)V

    .line 284
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 286
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string/jumbo v4, "trash_bin"

    .line 287
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    .line 288
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "_id"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 289
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 290
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x3e8

    if-lt v1, v3, :cond_0

    .line 292
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0, v2, p1}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    .line 293
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 296
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 297
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v0, v2, p1}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    :cond_2
    return-void
.end method

.method public static removeTrashBinItem(Lcom/miui/gallery/trash/TrashBinItem;)V
    .locals 3

    .line 238
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    .line 239
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x10

    .line 241
    invoke-static {v0, p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->notifyTrashItemsChanged(Ljava/util/List;I)V

    return-void
.end method

.method public static saveToTrashDB(Lcom/miui/gallery/trash/TrashBinItem;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 48
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-static {v0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->saveToTrashDB(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public static saveToTrashDB(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;)Z"
        }
    .end annotation

    .line 54
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->checkBeforeUpdateOrInsert(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    invoke-static {p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->addTrashBinItem(Ljava/util/Collection;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static updateTrashBinItem(Lcom/miui/gallery/trash/TrashBinItem;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 230
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 231
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_2

    const-string/jumbo v0, "success"

    goto :goto_1

    :cond_2
    const-string v0, "fail"

    :goto_1
    const-string v3, "SaveToTrashUtil"

    const-string/jumbo v4, "update trashBinItem filePath[%s] status[%s] %s!"

    invoke-static {v3, v4, v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x8

    .line 234
    invoke-static {v0, p0}, Lcom/miui/gallery/trash/SaveToTrashUtils;->notifyTrashItemsChanged(Ljava/util/List;I)V

    return-void
.end method
