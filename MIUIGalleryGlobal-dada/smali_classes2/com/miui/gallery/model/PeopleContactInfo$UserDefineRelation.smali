.class public Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;
.super Ljava/lang/Object;
.source "PeopleContactInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/PeopleContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserDefineRelation"
.end annotation


# static fields
.field public static mUserDefineRelations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$B0FC-e3asD42f7RB1JrNKJLhWJg(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->lambda$queryUserDefineRelation$1(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eg8PSyQKwF7eQhY7EkAMtAxG_Mc(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->lambda$queryUserDefineRelation$0(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized addRelation(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;

    monitor-enter v0

    .line 361
    :try_start_0
    sget-object v1, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->mUserDefineRelations:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 362
    sget-object v1, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->mUserDefineRelations:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    sget-object p0, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->mUserDefineRelations:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 365
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getUserDefineRelations()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;

    monitor-enter v0

    .line 344
    :try_start_0
    sget-object v1, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->mUserDefineRelations:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 345
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->mUserDefineRelations:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 347
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->queryUserDefineRelation()Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$queryUserDefineRelation$0(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z
    .locals 0

    .line 352
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationType()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/model/PeopleContactInfo;->isUserDefineRelation(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$queryUserDefineRelation$1(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Ljava/lang/String;
    .locals 0

    .line 352
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getRelationText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static queryUserDefineRelation()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 351
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v1, "relationText is not null"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 352
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 353
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 354
    new-instance v1, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 355
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    .line 357
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static declared-synchronized setUserDefineRelations(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;

    monitor-enter v0

    .line 340
    :try_start_0
    sput-object p0, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->mUserDefineRelations:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
