.class public Lcom/miui/gallery/card/CardManager;
.super Ljava/lang/Object;
.source "CardManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/CardManager$CardObserverHolder;,
        Lcom/miui/gallery/card/CardManager$CardCache;,
        Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;,
        Lcom/miui/gallery/card/CardManager$CardObserver;
    }
.end annotation


# static fields
.field public static final CONVERT_PROJECTION:[Ljava/lang/String;

.field public static sInstance:Lcom/miui/gallery/card/CardManager;


# instance fields
.field public volatile isAllCardLoaded:Z

.field public mAllCardsCount:I

.field public mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

.field public final mObserverHolder:Lcom/miui/gallery/card/CardManager$CardObserverHolder;


# direct methods
.method public static synthetic $r8$lambda$-IpRaKNgUASRMvZyipKklx8CM_U(Ljava/util/Map$Entry;)D
    .locals 2

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$getBestPreferMember$17(Ljava/util/Map$Entry;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$1Z2EACZrySlG1Gs8QzPby0diPq4(Lcom/miui/gallery/card/Card;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$14(Lcom/miui/gallery/card/Card;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1vEKf6y65Lz46Sj8vCZRXNKt5GY(Lcom/miui/gallery/card/Card;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$2(Lcom/miui/gallery/card/Card;)V

    return-void
.end method

.method public static synthetic $r8$lambda$68uiPBsrf-E53vfgRsCn5HfMol4(Lcom/miui/gallery/card/CardManager;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$12(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B0g-qboCcgJir7MQvIytr4z6Ejw(Lcom/miui/gallery/card/CardManager;Lcom/miui/gallery/card/Card;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->lambda$updateCard$0(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B_1DXSakBQrlEO1nk1OuGcfGSuQ(JLcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$1(JLcom/miui/gallery/card/Card;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$F2Nsn9phuXX-LRtKNcDntOf5cDI(Lcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$6(Lcom/miui/gallery/card/Card;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HEYtc_8XaC36LKfUl9aaCphjRJw(Lcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$7(Lcom/miui/gallery/card/Card;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Jfc2c5ZFa522OXywBmWHL4CjNqc(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;Landroid/database/Cursor;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/CardManager;->lambda$updateImageIaaCoverFromMediaInfo$18(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;Landroid/database/Cursor;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KsMvra7ftS-1WjIIikEVDFKyeHM(JLcom/miui/gallery/card/Card;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$11(JLcom/miui/gallery/card/Card;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YwBhZWsv3gdrIyAhKQe4KDK6VVE(Lcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$8(Lcom/miui/gallery/card/Card;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Z3zKij5GpHj7jrenxIR4n7cnz2A(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/CardManager;->lambda$statisticTriggerError$15(Ljava/util/List;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$b_cYtAvO2I_TNI5akZnS7D9vH9w(JLcom/miui/gallery/card/Card;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$9(JLcom/miui/gallery/card/Card;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jAG2Zt6pXqo_g3t2-T0D4tSgkf4(Lcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$10(Lcom/miui/gallery/card/Card;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nEtecOwkgu5gvEQyq3hqicm3Qog(Lcom/miui/gallery/card/Card;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$5(Lcom/miui/gallery/card/Card;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pcqohB_7Z5qO7_jvGbXoC1t89jc(Ljava/util/Set;Ljava/lang/Long;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/CardManager;->lambda$statisticTriggerError$16(Ljava/util/Set;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tjZ3qy6c6jx1dPOE3piwq8BwR1g(Lcom/miui/gallery/card/Card;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$13(Lcom/miui/gallery/card/Card;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v0UD7Fe_ifwz6Tc-JN61kXj592g(Lcom/miui/gallery/card/Card;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$3(Lcom/miui/gallery/card/Card;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vjBk6PIOsfa2rKLqxXZo79P0Vck(JLcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->lambda$selectToShowCards$4(JLcom/miui/gallery/card/Card;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAllCardsCount(Lcom/miui/gallery/card/CardManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/card/CardManager;->mAllCardsCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCardCache(Lcom/miui/gallery/card/CardManager;)Lcom/miui/gallery/card/CardManager$CardCache;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmObserverHolder(Lcom/miui/gallery/card/CardManager;)Lcom/miui/gallery/card/CardManager$CardObserverHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager;->mObserverHolder:Lcom/miui/gallery/card/CardManager$CardObserverHolder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAllCardsCount(Lcom/miui/gallery/card/CardManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/CardManager;->mAllCardsCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetMediaFeatureMap(Lcom/miui/gallery/card/CardManager;Ljava/util/List;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->getMediaFeatureMap(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetMediaSceneMapByIds(Lcom/miui/gallery/card/CardManager;Ljava/util/List;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->getMediaSceneMapByIds(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetMediaSceneMapByPaths(Lcom/miui/gallery/card/CardManager;Ljava/util/List;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->getMediaSceneMapByPaths(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mtriggerGuaranteeScenariosInternal(Lcom/miui/gallery/card/CardManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->triggerGuaranteeScenariosInternal(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 99
    const-string/jumbo v0, "serverId"

    const-string/jumbo v1, "sha1"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/CardManager;->CONVERT_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Lcom/miui/gallery/card/CardManager$CardObserverHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/card/CardManager$CardObserverHolder;-><init>(Lcom/miui/gallery/card/CardManager$CardObserverHolder-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/card/CardManager;->mObserverHolder:Lcom/miui/gallery/card/CardManager$CardObserverHolder;

    const/4 v0, -0x1

    .line 110
    iput v0, p0, Lcom/miui/gallery/card/CardManager;->mAllCardsCount:I

    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lcom/miui/gallery/card/CardManager;->isAllCardLoaded:Z

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/card/CardManager;
    .locals 2

    const-class v0, Lcom/miui/gallery/card/CardManager;

    monitor-enter v0

    .line 117
    :try_start_0
    sget-object v1, Lcom/miui/gallery/card/CardManager;->sInstance:Lcom/miui/gallery/card/CardManager;

    if-nez v1, :cond_0

    .line 118
    new-instance v1, Lcom/miui/gallery/card/CardManager;

    invoke-direct {v1}, Lcom/miui/gallery/card/CardManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/card/CardManager;->sInstance:Lcom/miui/gallery/card/CardManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 120
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/card/CardManager;->sInstance:Lcom/miui/gallery/card/CardManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$getBestPreferMember$17(Ljava/util/Map$Entry;)D
    .locals 2

    .line 938
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getIaaScore()F

    move-result p0

    float-to-double v0, p0

    return-wide v0
.end method

.method public static synthetic lambda$selectToShowCards$1(JLcom/miui/gallery/card/Card;)Z
    .locals 2

    .line 371
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getCreateTime()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getCreateTime()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$selectToShowCards$10(Lcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 473
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getLocalFlag()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$selectToShowCards$11(JLcom/miui/gallery/card/Card;)V
    .locals 1

    .line 475
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "CardManager"

    const-string/jumbo v0, "| Recommendation |select Cards,has unSync:time=%s,card=%s"

    invoke-static {p1, v0, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$selectToShowCards$13(Lcom/miui/gallery/card/Card;)V
    .locals 9

    .line 487
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateStamp(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 488
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getScore()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    .line 486
    const-string v0, "CardManager"

    const-string v1, " | Recommendation | card displayed on the day|time:%s| |cardTitle:%s| |scenarioId:%s| |priority:%s| |score:%s| |number:%s| |mediaSha1:%s|"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$selectToShowCards$14(Lcom/miui/gallery/card/Card;)Ljava/lang/String;
    .locals 0

    .line 494
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$selectToShowCards$2(Lcom/miui/gallery/card/Card;)V
    .locals 2

    .line 376
    const-string v0, "CardManager"

    const-string/jumbo v1, "| Recommendation |select Cards,todayCards:card=%s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$selectToShowCards$3(Lcom/miui/gallery/card/Card;)Ljava/lang/String;
    .locals 0

    .line 382
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$selectToShowCards$4(JLcom/miui/gallery/card/Card;)Z
    .locals 4

    .line 398
    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getTimeType()I

    move-result p2

    const/16 v0, 0x578

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0x5dc

    if-eq p2, v0, :cond_1

    const/16 v0, 0x6a4

    if-eq p2, v0, :cond_2

    const/16 v0, 0x708

    if-eq p2, v0, :cond_1

    const/16 v0, 0x76c

    if-eq p2, v0, :cond_2

    const/16 v0, 0x7d0

    if-eq p2, v0, :cond_0

    const/16 v0, 0x834

    if-eq p2, v0, :cond_2

    const/16 v0, 0x898

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x15

    cmp-long p0, p0, v2

    if-nez p0, :cond_3

    return v1

    :cond_1
    const-wide/16 v2, 0xe

    cmp-long p0, p0, v2

    if-nez p0, :cond_3

    return v1

    :cond_2
    const-wide/16 v2, 0x7

    cmp-long p0, p0, v2

    if-nez p0, :cond_3

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$selectToShowCards$5(Lcom/miui/gallery/card/Card;)V
    .locals 2

    .line 425
    const-string v0, "CardManager"

    const-string/jumbo v1, "| Recommendation |select Cards,remainCard:card=%s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$selectToShowCards$6(Lcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 435
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getLocalFlag()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$selectToShowCards$7(Lcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 451
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getLocalFlag()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$selectToShowCards$8(Lcom/miui/gallery/card/Card;)Z
    .locals 0

    .line 466
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getLocalFlag()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$selectToShowCards$9(JLcom/miui/gallery/card/Card;)V
    .locals 1

    .line 468
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "CardManager"

    const-string/jumbo v0, "| Recommendation |select Cards,has Sync:time=%s,card=%s"

    invoke-static {p1, v0, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$statisticTriggerError$15(Ljava/util/List;Ljava/lang/Long;)Z
    .locals 0

    .line 514
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$statisticTriggerError$16(Ljava/util/Set;Ljava/lang/Long;)Z
    .locals 0

    .line 529
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$updateImageIaaCoverFromMediaInfo$18(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;Landroid/database/Cursor;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 1

    .line 979
    sget-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->covertImagePreferInfo(Landroid/database/Cursor;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized add(Lcom/miui/gallery/card/Card;Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_4

    .line 134
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 138
    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setLocalFlag(I)V

    .line 139
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/Card;->setCreateTime(J)V

    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/Card;->setUpdateTime(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isIgnored()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    .line 144
    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setLocalFlag(I)V

    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getLocalFlag()I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/4 p2, 0x3

    .line 146
    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setLocalFlag(I)V

    .line 149
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->addInternal(Lcom/miui/gallery/card/Card;)V

    .line 150
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setHasCardEver()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 135
    :cond_4
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized addInternal(Lcom/miui/gallery/card/Card;)V
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    .line 156
    monitor-exit p0

    return-void

    .line 160
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getServerId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/CardManager;->getCardByServerId(Ljava/lang/String;Z)Lcom/miui/gallery/card/Card;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 162
    const-string v0, "CardManager"

    const-string v1, "Card %s exist in db, do not insert again!"

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getServerId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 166
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 167
    invoke-virtual {v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 169
    const-string/jumbo v0, "story_album"

    invoke-static {v0}, Lcom/miui/gallery/reddot/DisplayStatusManager;->updateFeature(Ljava/lang/String;)V

    .line 170
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/card/CardManager$1;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/card/CardManager$1;-><init>(Lcom/miui/gallery/card/CardManager;Lcom/miui/gallery/card/Card;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    :cond_3
    const-string p1, "CardManager"

    const-string v0, "add result %s"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final checkMediaServerId(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;",
            ">;)Z"
        }
    .end annotation

    .line 1415
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1418
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;

    .line 1419
    iget-object v1, p1, Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;->sha1:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v1, p1, Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;->serverId:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_1

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final createNewCardFromServer(Lcom/miui/gallery/cloud/card/model/CardInfo;)Lcom/miui/gallery/card/Card;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 1213
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getScenarioId()I

    move-result v3

    const/16 v4, 0x2af8

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 1214
    :goto_0
    new-instance v4, Lcom/miui/gallery/card/Card$Builder;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Lcom/miui/gallery/card/Card$Builder;-><init>(Landroid/content/Context;)V

    .line 1215
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/miui/gallery/card/Card$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1216
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/miui/gallery/card/Card$Builder;->setDescription(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1217
    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/Card$Builder;->setDeletable(Z)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1218
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getScenarioId()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/miui/gallery/card/Card$Builder;->setScenarioId(I)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1219
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getServerId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/miui/gallery/card/Card$Builder;->setServerId(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1220
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getTag()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/miui/gallery/card/Card$Builder;->setServerTag(J)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1221
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->isAppCreate()Z

    move-result v7

    xor-int/2addr v7, v5

    invoke-virtual {v4, v7}, Lcom/miui/gallery/card/Card$Builder;->setCreateBy(I)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1222
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getSortTime()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/miui/gallery/card/Card$Builder;->setCreateTime(J)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1223
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getUpdateTime()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/miui/gallery/card/Card$Builder;->setUpdateTime(J)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1224
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getValidStartDate()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/miui/gallery/card/Card$Builder;->setValidStartTime(J)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1225
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getValidEndDate()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/miui/gallery/card/Card$Builder;->setValidEndTime(J)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1226
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->isTop()Z

    move-result v7

    invoke-virtual {v4, v7}, Lcom/miui/gallery/card/Card$Builder;->setTop(Z)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v4

    .line 1228
    const-string v7, "card name is %s,isShowVideo=%s"

    const-string v8, "CardManager"

    if-nez v3, :cond_9

    .line 1230
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v3

    const-class v9, Lcom/miui/gallery/card/Card$CardExtraInfo;

    invoke-static {v3, v9}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/Card$CardExtraInfo;

    .line 1236
    const-string v9, ""

    if-eqz v3, :cond_3

    .line 1237
    iget-object v10, v3, Lcom/miui/gallery/card/Card$CardExtraInfo;->uniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    .line 1238
    iget-boolean v11, v3, Lcom/miui/gallery/card/Card$CardExtraInfo;->isIgnored:Z

    .line 1239
    iget-object v12, v3, Lcom/miui/gallery/card/Card$CardExtraInfo;->displayStatus:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    .line 1240
    iget-object v9, v3, Lcom/miui/gallery/card/Card$CardExtraInfo;->displayStatus:Ljava/lang/String;

    .line 1242
    :cond_2
    iget v12, v3, Lcom/miui/gallery/card/Card$CardExtraInfo;->priority:I

    .line 1243
    iget-wide v13, v3, Lcom/miui/gallery/card/Card$CardExtraInfo;->score:D

    goto :goto_1

    :cond_3
    const-wide/16 v13, 0x0

    move-object v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-nez v11, :cond_5

    .line 1246
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->isAppCreate()Z

    move-result v3

    if-nez v3, :cond_5

    .line 1247
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAssistantScenarioStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 1249
    invoke-virtual {v3}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;->getLocalScenarioRules()Ljava/util/List;

    move-result-object v3

    .line 1250
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v15

    if-eqz v15, :cond_5

    .line 1251
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;

    .line 1252
    invoke-virtual {v15}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getScenarioId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getScenarioId()I

    move-result v5

    if-ne v15, v5, :cond_4

    const/4 v11, 0x1

    :cond_4
    const/4 v5, 0x1

    goto :goto_2

    .line 1260
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v3

    if-nez v3, :cond_6

    return-object v2

    .line 1264
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;->getMediaList()Ljava/util/List;

    move-result-object v3

    .line 1265
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;->getAllMediaList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v3

    .line 1269
    :cond_7
    invoke-static {v3}, Lcom/miui/gallery/card/CardUtil;->getSha1sByServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1270
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v15

    if-nez v15, :cond_8

    return-object v2

    .line 1274
    :cond_8
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v16

    sget-object v17, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string/jumbo v15, "serverType"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v18

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\',\'"

    .line 1276
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "sha1"

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%s in (\'%s\')"

    invoke-static {v15, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lcom/miui/gallery/card/CardManager$7;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/card/CardManager$7;-><init>(Lcom/miui/gallery/card/CardManager;Lcom/miui/gallery/cloud/card/model/CardInfo;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    .line 1274
    invoke-static/range {v16 .. v22}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 1299
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v7, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1301
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;->getCoverMediaList()Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x0

    .line 1303
    invoke-virtual {v4, v15}, Lcom/miui/gallery/card/Card$Builder;->setType(I)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    const/4 v15, 0x0

    .line 1304
    invoke-virtual {v1, v15}, Lcom/miui/gallery/card/Card$Builder;->setImageUri(Landroid/net/Uri;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    const-string v15, "album"

    .line 1305
    invoke-static {v15}, Lcom/miui/gallery/card/CardUtil;->getAlbumUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/miui/gallery/card/Card$Builder;->setDetailUrl(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    .line 1306
    invoke-virtual {v1, v10}, Lcom/miui/gallery/card/Card$Builder;->setUniqueKey(Lcom/miui/gallery/card/scenario/Record$UniqueKey;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    .line 1307
    invoke-static {v5}, Lcom/miui/gallery/card/CardUtil;->getSha1sByServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/miui/gallery/card/Card$Builder;->setAllMediaSha1s(Ljava/util/List;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    .line 1308
    invoke-virtual {v1, v3}, Lcom/miui/gallery/card/Card$Builder;->setSelectedMediaSha1s(Ljava/util/List;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    .line 1309
    invoke-static {v2}, Lcom/miui/gallery/card/CardUtil;->getCoverMediaItemsByServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/Card$Builder;->setCoverMediaFeatureItems(Ljava/util/List;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    .line 1310
    invoke-virtual {v1, v6}, Lcom/miui/gallery/card/Card$Builder;->setShowVideo(Z)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 1311
    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/Card$Builder;->setSyncable(Z)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    .line 1312
    invoke-virtual {v1, v11}, Lcom/miui/gallery/card/Card$Builder;->setIsIgnored(Z)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    .line 1313
    invoke-virtual {v1, v9}, Lcom/miui/gallery/card/Card$Builder;->setDisplayStatus(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    .line 1314
    invoke-virtual {v1, v12}, Lcom/miui/gallery/card/Card$Builder;->setPriority(I)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    .line 1315
    invoke-virtual {v1, v13, v14}, Lcom/miui/gallery/card/Card$Builder;->setScore(D)Lcom/miui/gallery/card/Card$Builder;

    goto :goto_3

    .line 1318
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getOperationInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/miui/gallery/card/Card$Builder;->setOperationInfo(Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    const-string/jumbo v2, "operation"

    .line 1319
    invoke-static {v2}, Lcom/miui/gallery/card/CardUtil;->getAlbumUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/Card$Builder;->setDetailUrl(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 1320
    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/Card$Builder;->setSyncable(Z)Lcom/miui/gallery/card/Card$Builder;

    move-result-object v1

    const/4 v2, 0x2

    .line 1321
    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/Card$Builder;->setType(I)Lcom/miui/gallery/card/Card$Builder;

    .line 1324
    :goto_3
    invoke-virtual {v4}, Lcom/miui/gallery/card/Card$Builder;->build()Lcom/miui/gallery/card/Card;

    move-result-object v1

    .line 1325
    const-string/jumbo v2, "| Recommendation | createNewCardFromServer:card=%s"

    invoke-static {v8, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1326
    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/CardManager;->updateCardCoversIfNecessary(Lcom/miui/gallery/card/Card;)Z

    .line 1327
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->isStatusDelete()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x4

    .line 1328
    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/Card;->setLocalFlag(I)V

    .line 1330
    :cond_a
    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->isShowVideo()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8, v7, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 1331
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/card/CardManager;->add(Lcom/miui/gallery/card/Card;Z)V

    return-object v1
.end method

.method public createOperationCardFromServer(Lcom/miui/gallery/cloud/card/model/CardInfo;)Lcom/miui/gallery/card/Card;
    .locals 2

    .line 1139
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getServerId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/CardManager;->getCardByServerId(Ljava/lang/String;Z)Lcom/miui/gallery/card/Card;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1141
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->createNewCardFromServer(Lcom/miui/gallery/cloud/card/model/CardInfo;)Lcom/miui/gallery/card/Card;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public declared-synchronized delete(Lcom/miui/gallery/card/Card;Z)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    .line 191
    monitor-exit p0

    return-void

    .line 193
    :cond_0
    :try_start_0
    const-string v0, "CardManager"

    const-string v1, "delete card %s"

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    const-string v0, "CardManager"

    invoke-static {v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->debugPrintStackMsg(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 196
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getLocalFlag()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isSyncable()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 200
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/Card;->setUpdateTime(J)V

    const/4 p2, 0x1

    .line 201
    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setLocalFlag(I)V

    .line 202
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->updateInternal(Lcom/miui/gallery/card/Card;)V

    .line 203
    new-instance p1, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object p2, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 204
    invoke-virtual {p1, p2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    const-wide/16 v0, 0x44

    .line 205
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p1

    .line 207
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 198
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/card/CardManager;->deleteInternal(Lcom/miui/gallery/card/Card;Z)V

    goto :goto_1

    .line 210
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/card/CardManager;->deleteInternal(Lcom/miui/gallery/card/Card;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized deleteInternal(Lcom/miui/gallery/card/Card;Z)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 217
    monitor-exit p0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 221
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    move-result p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p2, 0x4

    .line 223
    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setLocalFlag(I)V

    .line 224
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result p2

    if-lez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    .line 227
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/CardManager$2;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/card/CardManager$2;-><init>(Lcom/miui/gallery/card/CardManager;Lcom/miui/gallery/card/Card;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 243
    :cond_3
    const-string p1, "CardManager"

    const-string v0, "delete result %s"

    invoke-static {p1, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized findCard(J)Lcom/miui/gallery/card/Card;
    .locals 2

    monitor-enter p0

    .line 544
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    if-eqz v0, :cond_0

    .line 545
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/card/CardManager$CardCache;->getCard(J)Lcom/miui/gallery/card/Card;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 548
    monitor-exit p0

    return-object v0

    .line 550
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 551
    const-class v1, Lcom/miui/gallery/card/Card;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/dao/base/EntityManager;->find(Ljava/lang/Class;[Ljava/lang/String;)Lcom/miui/gallery/dao/base/Entity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/Card;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized getAllCardSha1s()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1541
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1542
    iget-object v1, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    if-eqz v1, :cond_1

    .line 1543
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/Card;

    .line 1544
    invoke-virtual {v2}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v3

    .line 1545
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1546
    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 1550
    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAllCardsCount()I
    .locals 0

    .line 606
    iget p0, p0, Lcom/miui/gallery/card/CardManager;->mAllCardsCount:I

    return p0
.end method

.method public final getBestPreferMember(Lcom/miui/gallery/card/Card;Z)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;
    .locals 2

    .line 929
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object p0

    .line 930
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 933
    :cond_0
    sget-object p1, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, p2, v1}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;->getImageIaaCropBySha1(Ljava/util/List;ZZ)Ljava/util/Map;

    move-result-object p0

    .line 934
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 937
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda0;-><init>()V

    .line 938
    invoke-static {p1}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda1;-><init>()V

    .line 939
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 940
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    return-object p0
.end method

.method public getCardByCardId(J)Lcom/miui/gallery/card/Card;
    .locals 1

    const/4 v0, 0x0

    .line 585
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/card/CardManager;->getCardByCardId(JZ)Lcom/miui/gallery/card/Card;

    move-result-object p0

    return-object p0
.end method

.method public getCardByCardId(JZ)Lcom/miui/gallery/card/Card;
    .locals 0

    if-eqz p3, :cond_1

    .line 590
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager$CardCache;->getCard(J)Lcom/miui/gallery/card/Card;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    .line 592
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->findCard(J)Lcom/miui/gallery/card/Card;

    move-result-object p0

    return-object p0
.end method

.method public getCardByServerId(Ljava/lang/String;Z)Lcom/miui/gallery/card/Card;
    .locals 6

    .line 1361
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 1362
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 1363
    const-string/jumbo p0, "serverId = %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p2, :cond_0

    .line 1365
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AND ignored = 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v2, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1367
    const-class v1, Lcom/miui/gallery/card/Card;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1369
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1370
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/Card;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardInfoFromCard(Lcom/miui/gallery/card/Card;)Lcom/miui/gallery/card/CardSyncInfo;
    .locals 4

    .line 1388
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardManager;->getServerIdSha1PairBySha1s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1389
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getAllMediaSha1s()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/card/CardManager;->getServerIdSha1PairBySha1s(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 1390
    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/card/CardManager;->shouldContinueSync(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/card/Card;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "CardManager"

    if-eqz v2, :cond_1

    .line 1391
    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardManager;->checkMediaServerId(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/card/CardManager;->checkMediaServerId(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1392
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object p0

    .line 1393
    invoke-static {}, Lcom/miui/gallery/card/CardSyncInfo;->newBuilder()Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object v2

    .line 1394
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object v2

    .line 1395
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setScenarioId(I)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object v2

    const-string/jumbo v3, "normal"

    .line 1396
    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setStatus(Ljava/lang/String;)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object v2

    .line 1397
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->generateDuplicateKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setDuplicateKey(Ljava/lang/String;)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object v2

    .line 1398
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setDescription(Ljava/lang/String;)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object v2

    .line 1399
    invoke-static {v0}, Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;->getServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setMediaList(Ljava/util/List;)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object v2

    .line 1400
    invoke-static {v1}, Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;->getServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setAllMediaList(Ljava/util/List;)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object v1

    .line 1401
    invoke-static {v0, p0}, Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;->getServerIdsOfCover(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setCoverMediaList(Ljava/util/List;)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object p0

    .line 1402
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCardExtraInfo()Lcom/miui/gallery/card/Card$CardExtraInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setExtraInfo(Ljava/lang/String;)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object p0

    .line 1403
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->setSortTime(J)Lcom/miui/gallery/card/CardSyncInfo$Builder;

    move-result-object p0

    .line 1404
    invoke-virtual {p0}, Lcom/miui/gallery/card/CardSyncInfo$Builder;->build()Lcom/miui/gallery/card/CardSyncInfo;

    move-result-object p0

    return-object p0

    .line 1406
    :cond_0
    const-string p0, "Invalid serverId - sha1 pair"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1409
    :cond_1
    const-string p0, "Stop sync due to most card photos has not been synced. "

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDuplicatedCard(Lcom/miui/gallery/cloud/card/model/CardInfo;)Lcom/miui/gallery/card/Card;
    .locals 6

    .line 1191
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->isAppCreate()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1192
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 1193
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ignored = 0 AND scenarioId = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getScenarioId()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "localFlag"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1195
    const-string v4, "createTime desc"

    const/4 v5, 0x0

    const-class v1, Lcom/miui/gallery/card/Card;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1197
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1198
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    .line 1199
    invoke-static {v0, p1}, Lcom/miui/gallery/card/CardUtil;->isDuplicated(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/cloud/card/model/CardInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLoadedCard()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation

    .line 581
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    return-object p0
.end method

.method public final getMediaFeatureMap(Ljava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/assistant/model/MediaFeature;",
            ">;"
        }
    .end annotation

    .line 844
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    .line 846
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 847
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadFeature()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 848
    new-instance v1, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    const-string v2, "*"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 849
    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->projection([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    const-string/jumbo v2, "version >= 3 AND (mediaCalculationType = 0 OR mediaCalculationType = 1)"

    .line 850
    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    const-string/jumbo v2, "score desc"

    .line 851
    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->orderByAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v1

    .line 852
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->getInstance()Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->convertSha1ToPaths(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x1

    const-string v3, "file_path"

    invoke-virtual {v1, v2, v3, p1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchQuery(ZLjava/lang/String;Ljava/util/List;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object p1

    const/4 v1, 0x0

    .line 853
    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->limit(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object p1

    .line 855
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {v1, v2, p1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getEntityList(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 857
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMediaFeatureMap error\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CardManager"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 860
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 861
    const-string v0, "\',\'"

    .line 863
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 862
    const-string/jumbo v0, "sha1 IN (\'%s\') "

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "score desc"

    const/4 v6, 0x0

    .line 861
    const-class v2, Lcom/miui/gallery/assistant/model/MediaFeature;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 866
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 867
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaFeature;

    .line 868
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeature;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public final getMediaSceneMapByIds(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;>;"
        }
    .end annotation

    .line 876
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    .line 878
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 879
    const-string v1, "\',\'"

    .line 881
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 880
    const-string v1, "mediaId IN (\'%s\') "

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 879
    const-class v1, Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 882
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 883
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaScene;

    .line 884
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaScene;->getMediaId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 886
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 888
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 889
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaScene;->getMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final getMediaSceneMapByPaths(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;>;"
        }
    .end annotation

    .line 897
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    .line 899
    new-instance v0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    const-string v1, "*"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 900
    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->projection([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v0

    const-string/jumbo v1, "tag >= 0 AND ( result_flag is NULL or result_flag != -1)"

    .line 901
    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "file_path"

    .line 902
    invoke-virtual {v0, v1, v2, p1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchQuery(ZLjava/lang/String;Ljava/util/List;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object p1

    .line 903
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getEntityList(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Ljava/util/List;

    move-result-object p1

    .line 904
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 905
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaScene;

    .line 906
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaScene;->getMediaId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 908
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 910
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 911
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaScene;->getMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public getServerIdSha1PairBySha1s(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;",
            ">;"
        }
    .end annotation

    .line 1468
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 1471
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    .line 1469
    const-string/jumbo v2, "remove_duplicate_items"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 1472
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    .line 1473
    const-string v0, "\',\'"

    .line 1475
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sha1"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1473
    const-string v0, "%s IN (\'%s\')"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 1477
    const-string p1, "alias_create_time"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s DESC"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 1479
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/miui/gallery/card/CardManager;->CONVERT_PROJECTION:[Ljava/lang/String;

    new-instance v7, Lcom/miui/gallery/card/CardManager$9;

    invoke-direct {v7, p0}, Lcom/miui/gallery/card/CardManager$9;-><init>(Lcom/miui/gallery/card/CardManager;)V

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getUnsynchronizedCards(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    .line 1381
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s,%s"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 1382
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 1383
    sget-object v3, Lcom/miui/gallery/card/Card;->BASE_UNSYNC_CARD_SELECTION:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "createTime desc"

    const-class v2, Lcom/miui/gallery/card/Card;

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final handleUpdateCardCovers(Lcom/miui/gallery/card/Card;)V
    .locals 1

    .line 314
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->updateCardCoversIfNecessary(Lcom/miui/gallery/card/Card;)Z

    .line 315
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportIaaCropAlgo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 316
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/gallery/card/CardManager;->updateCardImageCoverNecessary(Lcom/miui/gallery/card/Card;ZZ)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized initCovers()V
    .locals 14

    monitor-enter p0

    .line 655
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->getAssistantCoverUpdated()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 656
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setAssistantCoverUpdated(Z)V

    .line 657
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 658
    const-class v2, Lcom/miui/gallery/card/Card;

    sget-object v3, Lcom/miui/gallery/card/Card;->BASE_UI_CARD_SELECTION:Ljava/lang/String;

    const-string v5, "createTime desc"

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 659
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 660
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 661
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/Card;

    .line 662
    invoke-virtual {v3}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object v4

    .line 663
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 664
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 665
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 667
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    .line 668
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 669
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-nez v10, :cond_2

    .line 672
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    :goto_2
    move v9, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 675
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v0

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x6

    if-lt v11, v12, :cond_1

    if-ltz v11, :cond_1

    .line 676
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v10}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 677
    const-string v9, "CardManager"

    const-string v12, "cover dup index %d"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v12, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 679
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 680
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_4
    if-eqz v9, :cond_5

    .line 686
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 687
    const-string v4, "CardManager"

    const-string/jumbo v7, "update cover, id: %d"

    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4, v7, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 688
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 689
    invoke-virtual {v3, v5}, Lcom/miui/gallery/card/Card;->setCoverMediaFeatureItems(Ljava/util/List;)V

    .line 690
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    invoke-virtual {p0, v3}, Lcom/miui/gallery/card/CardManager;->updateInternal(Lcom/miui/gallery/card/Card;)V

    goto/16 :goto_0

    .line 693
    :cond_5
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 699
    :cond_6
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isAllCardLoaded()Z
    .locals 0

    .line 610
    iget-boolean p0, p0, Lcom/miui/gallery/card/CardManager;->isAllCardLoaded:Z

    return p0
.end method

.method public final synthetic lambda$selectToShowCards$12(Ljava/util/List;)V
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    if-eqz v0, :cond_0

    .line 480
    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/CardManager$CardCache;->addCards(Ljava/util/Collection;)V

    .line 482
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager;->mObserverHolder:Lcom/miui/gallery/card/CardManager$CardObserverHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager$CardObserverHolder;->onCardsToShow(Ljava/util/List;)V

    .line 483
    const-string p0, "CardManager"

    const-string/jumbo p1, "| Recommendation |page card generation completed!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$updateCard$0(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    const/4 p2, 0x1

    .line 260
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->update(Lcom/miui/gallery/card/Card;Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized loadAllCards()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 598
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 599
    const-class v1, Lcom/miui/gallery/card/Card;

    sget-object v2, Lcom/miui/gallery/card/Card;->BASE_UI_CARD_SELECTION:Ljava/lang/String;

    const-string v4, "createTime desc"

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 600
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/miui/gallery/card/CardManager;->mAllCardsCount:I

    .line 601
    const-string v1, "CardManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadAllCards "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/gallery/card/CardManager;->mAllCardsCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 602
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized loadMoreCard()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 620
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 621
    const-class v1, Lcom/miui/gallery/card/Card;

    sget-object v2, Lcom/miui/gallery/card/Card;->BASE_UI_CARD_SELECTION:Ljava/lang/String;

    const-string v4, "createTime desc"

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 622
    iget-object v1, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    if-nez v1, :cond_0

    .line 623
    new-instance v1, Lcom/miui/gallery/card/CardManager$CardCache;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/gallery/card/CardManager$CardCache;-><init>(Lcom/miui/gallery/card/CardManager$CardCache-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 625
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 626
    iget-object v1, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/card/CardManager$CardCache;->addCards(Ljava/util/Collection;)V

    const/4 v1, 0x1

    .line 627
    iput-boolean v1, p0, Lcom/miui/gallery/card/CardManager;->isAllCardLoaded:Z

    .line 629
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Lcom/miui/gallery/card/CardManager;->mAllCardsCount:I

    .line 630
    const-string v1, "CardManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadMoreCard "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/gallery/card/CardManager;->mAllCardsCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 631
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final mergeCardFromServer(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/cloud/card/model/CardInfo;)V
    .locals 5

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 1152
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;->getMediaList()Ljava/util/List;

    move-result-object v0

    .line 1153
    :goto_0
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;->getAllMediaList()Ljava/util/List;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_2

    move-object v1, v0

    .line 1157
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/card/Card$CardExtraInfo;

    invoke-static {v2, v3}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/Card$CardExtraInfo;

    .line 1159
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getSortTime()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/card/Card;->setCreateTime(J)V

    .line 1160
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getUpdateTime()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/card/Card;->setUpdateTime(J)V

    .line 1161
    invoke-virtual {p1, v2}, Lcom/miui/gallery/card/Card;->setCardExtraInfo(Lcom/miui/gallery/card/Card$CardExtraInfo;)V

    .line 1163
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getAllMediaSha1s()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/miui/gallery/card/CardUtil;->getSha1sByServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/card/CardManager;->mergeSha1s(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/card/Card;->setAllMediaSha1s(Ljava/util/List;)V

    .line 1164
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/gallery/card/CardUtil;->getSha1sByServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/card/CardManager;->mergeSha1s(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "mergeFromServerDupCard"

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/Card;->setSelectedMediaSha1s(Ljava/util/List;Ljava/lang/String;)V

    .line 1167
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getScenarioId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/Card;->setScenarioId(I)V

    .line 1168
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/Card;->setServerId(Ljava/lang/String;)V

    .line 1169
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getTag()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/Card;->setServerTag(J)V

    .line 1170
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->isAppCreate()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setCreateBy(I)V

    .line 1171
    const-string p2, "CardManager"

    const-string/jumbo v0, "| Recommendation |mergeCardFromServer:card=%s"

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 1172
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->update(Lcom/miui/gallery/card/Card;Z)V

    :cond_3
    return-void
.end method

.method public final mergeSha1s(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1177
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1178
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 1179
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1180
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public declared-synchronized onAccountDelete()V
    .locals 8

    monitor-enter p0

    .line 989
    :try_start_0
    const-string v0, "CardManager"

    const-string/jumbo v1, "onAccountDelete"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 991
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    .line 992
    const-string v0, "%s IS NOT NULL AND  %s != \'\'"

    const-string/jumbo v1, "serverId"

    const-string/jumbo v3, "serverId"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 993
    const-class v3, Lcom/miui/gallery/card/Card;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 994
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 995
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/card/Card;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 996
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/card/CardManager$5;

    invoke-direct {v2, p0, v1}, Lcom/miui/gallery/card/CardManager$5;-><init>(Lcom/miui/gallery/card/CardManager;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    .line 1014
    :cond_0
    :goto_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/card/SyncTag;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->deleteAll(Ljava/lang/Class;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 1016
    :goto_1
    :try_start_2
    const-string v1, "CardManager"

    const-string/jumbo v2, "onAccountDelete occur error.\n"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1018
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public onDeleteImages(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1507
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1509
    iget-object v2, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    const/4 v3, 0x1

    const-string v4, "ImageDeleteOutside"

    const-string v5, "CardManager"

    if-eqz v2, :cond_2

    .line 1510
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v6, "onDeleteImages in cache, sha1 size: %s"

    invoke-static {v5, v6, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1511
    iget-object v2, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    .line 1512
    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/Card;->removeImages(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1513
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1514
    invoke-virtual {p0, v4}, Lcom/miui/gallery/card/CardManager;->recordCardImageEmptyReason(Ljava/lang/String;)V

    .line 1516
    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/miui/gallery/card/CardManager;->update(Lcom/miui/gallery/card/Card;Z)V

    .line 1518
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getCreateTime()J

    move-result-wide v0

    goto :goto_0

    .line 1522
    :cond_2
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v6

    .line 1523
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ignored = 0 AND localFlag NOT IN (1,-2,-1,4) AND createTime<"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1524
    const-string v10, "createTime desc"

    const/4 v11, 0x0

    const-class v7, Lcom/miui/gallery/card/Card;

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1525
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1526
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDeleteImages in db, sha1 size: %s"

    invoke-static {v5, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1527
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/Card;

    .line 1528
    invoke-virtual {v1, p1}, Lcom/miui/gallery/card/Card;->removeImages(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1529
    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1530
    invoke-virtual {p0, v4}, Lcom/miui/gallery/card/CardManager;->recordCardImageEmptyReason(Ljava/lang/String;)V

    .line 1532
    :cond_4
    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/card/CardManager;->update(Lcom/miui/gallery/card/Card;Z)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final processCards(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 821
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    .line 822
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object v1

    .line 824
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-eqz v2, :cond_1

    .line 825
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 826
    invoke-virtual {p0, v0, v3}, Lcom/miui/gallery/card/CardManager;->updateCardCoversIfNecessary(Lcom/miui/gallery/card/Card;Z)Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 830
    :goto_1
    sget-object v2, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportIaaCropAlgo()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 831
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 832
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 833
    invoke-virtual {p0, v0, v3, v3}, Lcom/miui/gallery/card/CardManager;->updateCardImageCoverNecessary(Lcom/miui/gallery/card/Card;ZZ)Z

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    if-eqz v1, :cond_0

    .line 837
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "CardManager"

    const-string v3, "force updateCardCoversIfNecessary for card[%s]"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 838
    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardManager;->updateInternal(Lcom/miui/gallery/card/Card;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public declared-synchronized queryLimitCard(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    if-lez p1, :cond_0

    .line 638
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s,%s"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v6, v0

    .line 640
    :goto_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 641
    const-class v2, Lcom/miui/gallery/card/Card;

    sget-object v3, Lcom/miui/gallery/card/Card;->BASE_UI_CARD_SELECTION:Ljava/lang/String;

    const-string v5, "createTime desc"

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 642
    iget-object v2, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    if-nez v2, :cond_1

    .line 643
    new-instance v2, Lcom/miui/gallery/card/CardManager$CardCache;

    invoke-direct {v2, v0}, Lcom/miui/gallery/card/CardManager$CardCache;-><init>(Lcom/miui/gallery/card/CardManager$CardCache-IA;)V

    iput-object v2, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    :cond_1
    if-eqz v1, :cond_2

    .line 645
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p1, :cond_2

    .line 646
    iget-object p1, p0, Lcom/miui/gallery/card/CardManager;->mCardCache:Lcom/miui/gallery/card/CardManager$CardCache;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/card/CardManager$CardCache;->addCards(Ljava/util/Collection;)V

    const/4 p1, 0x1

    .line 647
    iput-boolean p1, p0, Lcom/miui/gallery/card/CardManager;->isAllCardLoaded:Z

    .line 648
    const-string p1, "CardManager"

    const-string/jumbo v0, "queryLimitCard -- isAllCardLoaded, size[%s]"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 650
    :cond_2
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public recordCardDeleteReason(Ljava/lang/String;)V
    .locals 2

    .line 1562
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 1563
    const-string/jumbo v0, "tip"

    const-string v1, "403.38.0.1.22551"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    const-string/jumbo v0, "reason"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 1566
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string p1, "CardManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public recordCardImageEmptyReason(Ljava/lang/String;)V
    .locals 2

    .line 1554
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 1555
    const-string/jumbo v0, "tip"

    const-string v1, "403.38.0.1.22550"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    const-string v0, "from"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 1558
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerObserver(Lcom/miui/gallery/card/CardManager$CardObserver;)V
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager;->mObserverHolder:Lcom/miui/gallery/card/CardManager$CardObserverHolder;

    iget-object p0, p0, Lcom/miui/gallery/card/CardManager$CardObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized selectToShowCards(J)V
    .locals 10

    monitor-enter p0

    .line 365
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 366
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v7

    .line 367
    const-class v2, Lcom/miui/gallery/card/Card;

    sget-object v3, Lcom/miui/gallery/card/Card;->BASE_BACKUP_CARD_SELECTION:Ljava/lang/String;

    const-string v5, "createTime desc"

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 368
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 369
    const-string v2, "CardManager"

    const-string/jumbo v5, "| Recommendation |there are %s hidden cards in backup list!"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 370
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda3;

    invoke-direct {v5, p1, p2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda3;-><init>(J)V

    .line 371
    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 372
    invoke-interface {v2}, Ljava/util/stream/Stream;->sorted()Ljava/util/stream/Stream;

    move-result-object v2

    .line 373
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 374
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 375
    const-string v0, "CardManager"

    const-string/jumbo v5, "| Recommendation |There are %s cards generated on the day"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 376
    new-instance v0, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 377
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->hasTriggeredNewScenario()Z

    move-result v0

    if-nez v0, :cond_0

    .line 379
    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setFirstTriggerTime(J)V

    .line 380
    invoke-static {v3}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setHasTriggeredNewScenario(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 382
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda11;

    invoke-direct {p2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    const-string p2, ","

    invoke-static {p2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 383
    const-string p2, "403.38.0.1.18794"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;Ljava/lang/String;I)V

    .line 384
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    const-wide/16 v5, 0x3

    .line 385
    invoke-interface {p1, v5, v6}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object p1

    .line 386
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    goto :goto_1

    .line 388
    :cond_1
    const-string p1, "403.38.0.1.18794"

    const-string p2, ""

    invoke-static {p1, p2, v4}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;Ljava/lang/String;I)V

    .line 390
    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 391
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/Card;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    :cond_2
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide p1

    .line 394
    invoke-static {p1, p2}, Lcom/miui/gallery/card/scenario/DateUtils;->getDayOfMonth(J)I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v5, 0x7

    cmp-long v2, p1, v5

    if-eqz v2, :cond_3

    const-wide/16 v5, 0xe

    cmp-long v2, p1, v5

    if-eqz v2, :cond_3

    const-wide/16 v5, 0x15

    cmp-long v2, p1, v5

    if-nez v2, :cond_5

    .line 397
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda12;

    invoke-direct {v2, p1, p2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda12;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 423
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 424
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 425
    new-instance p2, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda13;

    invoke-direct {p2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda13;-><init>()V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 426
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 430
    :cond_4
    const-string p1, "CardManager"

    const-string/jumbo p2, "| Recommendation |there is no card which is backup!"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-virtual {p0}, Lcom/miui/gallery/card/CardManager;->statisticTriggerError()V

    .line 433
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 434
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda14;

    invoke-direct {p2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda14;-><init>()V

    .line 435
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda15;

    invoke-direct {p2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda15;-><init>()V

    .line 436
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 437
    const-string p2, "%s IN (%s)"

    const-string v1, "_id"

    const-string v2, ","

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 438
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 439
    const-string v2, "displayStatus"

    const-string/jumbo v5, "show"

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    const-string/jumbo v2, "updateTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 441
    const-string v2, "localFlag"

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 443
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 445
    :try_start_1
    const-class p1, Lcom/miui/gallery/card/Card;

    invoke-virtual {v7, p1, v1, p2, v2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez p1, :cond_6

    move p1, v3

    goto :goto_3

    :catch_0
    move-exception p1

    .line 447
    :try_start_2
    const-string p2, "CardManager"

    const-string/jumbo v1, "update error.\n"

    invoke-static {p2, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    move p1, v4

    .line 450
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda16;-><init>()V

    .line 451
    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda15;-><init>()V

    .line 452
    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 454
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 455
    const-string v1, "%s IN (%s)"

    const-string v5, "_id"

    const-string v6, ","

    invoke-static {v6, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v5, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 456
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 457
    const-string v5, "displayStatus"

    const-string/jumbo v6, "show"

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    const-string/jumbo v5, "updateTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 459
    const-class v5, Lcom/miui/gallery/card/Card;

    invoke-virtual {v7, v5, v1, p2, v2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_7

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_4
    move v4, v3

    :cond_8
    if-nez p1, :cond_9

    if-eqz v4, :cond_c

    .line 462
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p1, :cond_a

    .line 465
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda17;

    invoke-direct {v3}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda17;-><init>()V

    .line 466
    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 467
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 468
    new-instance v3, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1, v2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda4;-><init>(J)V

    invoke-interface {p1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 469
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    if-eqz v4, :cond_b

    .line 472
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda5;-><init>()V

    .line 473
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 474
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 475
    new-instance v0, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda6;-><init>(J)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 476
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 478
    :cond_b
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/card/CardManager;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 485
    const-string p1, "CardManager"

    const-string/jumbo v0, "| Recommendation |There are %s cards display on the day"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 486
    new-instance p1, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda8;-><init>()V

    invoke-interface {p2, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 489
    new-instance p1, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 490
    invoke-virtual {p1, v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    const-wide/16 v0, 0x44

    .line 491
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 492
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p1

    .line 493
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 494
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    const-string v0, ","

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 495
    const-string v0, "403.38.0.1.18795"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    :cond_c
    monitor-exit p0

    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final shouldContinueSync(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/card/Card;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/CardManager$ServerIdSha1Pair;",
            ">;",
            "Lcom/miui/gallery/card/Card;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1427
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3}, Lcom/miui/gallery/card/Card;->getAllMediaSha1s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 1431
    invoke-virtual {p3, p0}, Lcom/miui/gallery/card/Card;->setMediaSynced(Z)V

    .line 1432
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 1428
    invoke-virtual {p3, p0}, Lcom/miui/gallery/card/Card;->setMediaSynced(Z)V

    .line 1429
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final shouldUpdateImageIaaCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 960
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

.method public final statisticTriggerError()V
    .locals 6

    .line 505
    sget-object p0, Lcom/miui/gallery/card/scenario/ScenarioConstants;->IMAGE_SCENARIO_SELECTION:Ljava/lang/String;

    .line 506
    invoke-static {p0}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 508
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 509
    sget-object v0, Lcom/miui/gallery/assistant/model/MediaFeature;->ALL_PROCESSED_SELECTION:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/assistant/process/BaseImageTask;->getAllProcessedSuccessFeatureImages(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 511
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 512
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda19;

    invoke-direct {v5}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda19;-><init>()V

    .line 513
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda20;

    invoke-direct {v5, v0}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda20;-><init>(Ljava/util/List;)V

    .line 514
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 515
    invoke-interface {v0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v1

    :goto_0
    long-to-float v0, v4

    .line 517
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, v3

    .line 520
    :goto_1
    sget-object p0, Lcom/miui/gallery/card/scenario/ScenarioConstants;->ALL_MEDIA_SCENARIO_CALCULATION_SELECTION:Ljava/lang/String;

    .line 521
    invoke-static {p0}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItem(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 523
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 524
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->getAllProcessedSuccessMedias()Ljava/util/Set;

    move-result-object v3

    .line 526
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 527
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda19;

    invoke-direct {v2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda19;-><init>()V

    .line 528
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda21;

    invoke-direct {v2, v3}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda21;-><init>(Ljava/util/Set;)V

    .line 529
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 530
    invoke-interface {v1}, Ljava/util/stream/Stream;->count()J

    move-result-wide v1

    :cond_2
    long-to-float v1, v1

    .line 532
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-float p0, p0

    div-float v3, v1, p0

    .line 534
    :cond_3
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 535
    const-string/jumbo v1, "tip"

    const-string v2, "403.38.0.1.18796"

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v2, "value"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "description"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method

.method public triggerGuaranteeScenarios(Z)V
    .locals 8

    .line 1055
    const-string v0, "Try trigger Guarantee Scenario"

    const-string v1, "CardManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1058
    const-string p0, "Card function disable"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1062
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->getLastGuaranteeTriggerTime()J

    move-result-wide v2

    .line 1063
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->getFirstTriggerTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/miui/gallery/card/scenario/DateUtils;->getDaysBetween(JJ)I

    move-result v0

    const/4 v4, 0x5

    if-lt v0, v4, :cond_2

    .line 1066
    invoke-static {v2, v3}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateTime(J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateTime(J)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    goto :goto_0

    .line 1071
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/CardManager$6;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/card/CardManager$6;-><init>(Lcom/miui/gallery/card/CardManager;Z)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void

    .line 1067
    :cond_2
    :goto_0
    const-string/jumbo p0, "triggerScenarios too often"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized triggerGuaranteeScenariosInternal(Z)V
    .locals 7

    monitor-enter p0

    .line 1083
    :try_start_0
    const-string v2, "ignored = 0"

    .line 1084
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/card/Card;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%s,%s"

    const/4 v5, 0x0

    .line 1085
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1084
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1086
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1087
    const-string p1, "CardManager"

    const-string v0, "Card exists,no need trigger guarantee card!"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1088
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 1091
    :cond_0
    :try_start_1
    new-instance v0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;

    invoke-direct {v0}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;-><init>()V

    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->triggerGuaranteeScenario()V

    if-eqz p1, :cond_1

    .line 1093
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setLastGuaranteeTriggerTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1096
    :try_start_2
    const-string v0, "CardManager"

    const-string/jumbo v1, "trigger scenario occur error.\n"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1098
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized triggerScenarios()V
    .locals 6

    monitor-enter p0

    .line 1025
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1026
    const-string v0, "CardManager"

    const-string v1, "Card funtion disable"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1027
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 1030
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->getLastTriggerTime()J

    move-result-wide v0

    .line 1031
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x1b7740

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    .line 1035
    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateTime(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateTime(J)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_1

    .line 1041
    :cond_1
    :try_start_2
    const-string v0, "CardManager"

    const-string/jumbo v1, "start trigger"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    new-instance v0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;

    invoke-direct {v0}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;-><init>()V

    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->trigger()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1044
    :try_start_3
    const-string v1, "CardManager"

    const-string/jumbo v2, "trigger scenario occur error.\n"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1046
    :goto_0
    monitor-exit p0

    return-void

    .line 1036
    :cond_2
    :goto_1
    :try_start_4
    const-string v0, "CardManager"

    const-string/jumbo v1, "| Recommendation |triggerScenarios too often"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1037
    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final triggerSyncIfNeeded(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 321
    new-instance p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 322
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    const-wide/16 v0, 0x44

    .line 323
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    .line 324
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p0

    .line 325
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    :cond_0
    return-void
.end method

.method public unregisterObserver(Lcom/miui/gallery/card/CardManager$CardObserver;)V
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager;->mObserverHolder:Lcom/miui/gallery/card/CardManager$CardObserverHolder;

    iget-object p0, p0, Lcom/miui/gallery/card/CardManager$CardObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized update(Lcom/miui/gallery/card/Card;Z)V
    .locals 6

    monitor-enter p0

    if-eqz p1, :cond_5

    .line 274
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_2

    .line 277
    :cond_0
    const-string v0, "CardManager"

    const-string v1, "Update card id: %s,By local: %b"

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 280
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/card/CardManager;->delete(Lcom/miui/gallery/card/Card;Z)V

    .line 281
    const-string/jumbo p1, "updateCardEmpty"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->recordCardDeleteReason(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 292
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/Card;->setUpdateTime(J)V

    .line 293
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getLocalFlag()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    .line 295
    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/Card;->setLocalFlag(I)V

    goto :goto_0

    .line 299
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/CardManager;->getCardByServerId(Ljava/lang/String;Z)Lcom/miui/gallery/card/Card;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 300
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 301
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/card/CardManager;->deleteInternal(Lcom/miui/gallery/card/Card;Z)V

    .line 302
    const-string p1, "localExistSameCard"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->recordCardDeleteReason(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x3

    .line 305
    :try_start_2
    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/Card;->setLocalFlag(I)V

    .line 307
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->handleUpdateCardCovers(Lcom/miui/gallery/card/Card;)V

    .line 308
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->updateInternal(Lcom/miui/gallery/card/Card;)V

    .line 310
    invoke-virtual {p0, p2}, Lcom/miui/gallery/card/CardManager;->triggerSyncIfNeeded(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 275
    :cond_5
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public updateCard(Lcom/miui/gallery/card/Card;Z)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 259
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/card/CardManager;Lcom/miui/gallery/card/Card;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 264
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->update(Lcom/miui/gallery/card/Card;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized updateCardCovers()V
    .locals 6

    monitor-enter p0

    .line 792
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 793
    const-class v1, Lcom/miui/gallery/card/Card;

    sget-object v2, Lcom/miui/gallery/card/Card;->BASE_UI_CARD_SELECTION:Ljava/lang/String;

    const-string v4, "createTime desc"

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 794
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 795
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/Card;

    .line 796
    invoke-virtual {p0, v1}, Lcom/miui/gallery/card/CardManager;->updateCardCoversIfNecessary(Lcom/miui/gallery/card/Card;)Z

    move-result v2

    .line 797
    sget-object v3, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportIaaCropAlgo()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 798
    invoke-virtual {p0, v1, v3, v4}, Lcom/miui/gallery/card/CardManager;->updateCardImageCoverNecessary(Lcom/miui/gallery/card/Card;ZZ)Z

    move-result v3

    or-int/2addr v2, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v2, :cond_0

    .line 801
    invoke-virtual {p0, v1}, Lcom/miui/gallery/card/CardManager;->updateInternal(Lcom/miui/gallery/card/Card;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 805
    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized updateCardCovers(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 808
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 809
    monitor-exit p0

    return-void

    .line 811
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    .line 812
    const-class v2, Lcom/miui/gallery/card/Card;

    sget-object v3, Lcom/miui/gallery/card/Card;->BASE_UI_CARD_SELECTION:Ljava/lang/String;

    const-string v5, "createTime desc"

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 813
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 814
    monitor-exit p0

    return-void

    .line 816
    :cond_1
    :try_start_2
    const-string v1, "CardManager"

    const-string/jumbo v2, "updateCardCovers with sha1s"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/card/CardManager;->processCards(Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 818
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized updateCardCoversIfNecessary(Lcom/miui/gallery/card/Card;)Z
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 702
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/card/CardManager;->updateCardCoversIfNecessary(Lcom/miui/gallery/card/Card;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized updateCardCoversIfNecessary(Lcom/miui/gallery/card/Card;Z)Z
    .locals 9

    monitor-enter p0

    const/4 v0, 0x1

    if-nez p2, :cond_2

    .line 712
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isCoversNeedRefresh()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 782
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/card/CardUtil;->isCoverMediaPathEmpty(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 783
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object p2

    .line 784
    invoke-static {p2}, Lcom/miui/gallery/card/CardUtil;->downloadCoverThumb(Ljava/util/List;)V

    .line 785
    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setCoverMediaFeatureItems(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 788
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 713
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 714
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 715
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v2, "remove_duplicate_items"

    .line 718
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    .line 716
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 719
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    .line 721
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(localGroupId!=-1000) AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%s IN (\'%s\')"

    const-string/jumbo v4, "sha1"

    const-string v5, "\',\'"

    .line 722
    invoke-static {v5, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 724
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->MEDIA_PROJECTION:[Ljava/lang/String;

    const-string v7, "alias_create_time DESC"

    new-instance v8, Lcom/miui/gallery/card/CardManager$4;

    invoke-direct {v8, p0, p2, p1}, Lcom/miui/gallery/card/CardManager$4;-><init>(Lcom/miui/gallery/card/CardManager;Ljava/util/List;Lcom/miui/gallery/card/Card;)V

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 781
    :cond_3
    monitor-exit p0

    return v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public updateCardFromServer(Lcom/miui/gallery/cloud/card/model/CardInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1107
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getServerId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/CardManager;->getCardByServerId(Ljava/lang/String;Z)Lcom/miui/gallery/card/Card;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 1110
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->getDuplicatedCard(Lcom/miui/gallery/cloud/card/model/CardInfo;)Lcom/miui/gallery/card/Card;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1113
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->isStatusDelete()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1114
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/CardManager;->delete(Lcom/miui/gallery/card/Card;Z)V

    .line 1115
    const-string/jumbo p1, "serverDeleteDupCard"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->recordCardDeleteReason(Ljava/lang/String;)V

    goto :goto_0

    .line 1117
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/card/CardManager;->mergeCardFromServer(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/cloud/card/model/CardInfo;)V

    goto :goto_0

    .line 1119
    :cond_2
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1121
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->createNewCardFromServer(Lcom/miui/gallery/cloud/card/model/CardInfo;)Lcom/miui/gallery/card/Card;

    goto :goto_0

    .line 1124
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/card/model/CardInfo;->isStatusDelete()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1126
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/CardManager;->delete(Lcom/miui/gallery/card/Card;Z)V

    .line 1127
    const-string/jumbo p1, "serverDeleteExistCard"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->recordCardDeleteReason(Ljava/lang/String;)V

    goto :goto_0

    .line 1128
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->isLocalDeleted()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 1132
    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/card/CardManager;->updateCardFromServerInternal(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/cloud/card/model/CardInfo;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final updateCardFromServerInternal(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/cloud/card/model/CardInfo;)V
    .locals 5

    if-eqz p2, :cond_5

    .line 1336
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getServerTag()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getTag()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto/16 :goto_3

    .line 1339
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;->getMediaList()Ljava/util/List;

    move-result-object v0

    .line 1340
    :goto_0
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;->getAllMediaList()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_3

    move-object v2, v0

    .line 1344
    :cond_3
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getMediaInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/cloud/card/model/CardInfo$MediaInfoBean;->getCoverMediaList()Ljava/util/List;

    move-result-object v1

    .line 1346
    :goto_2
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/card/Card;->setTitle(Ljava/lang/String;)V

    .line 1347
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/card/Card;->setDescription(Ljava/lang/String;)V

    .line 1348
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getScenarioId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/card/Card;->setScenarioId(I)V

    .line 1349
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getServerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/gallery/card/Card;->setServerId(Ljava/lang/String;)V

    .line 1350
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getUpdateTime()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/card/Card;->setUpdateTime(J)V

    .line 1351
    invoke-static {v2}, Lcom/miui/gallery/card/CardUtil;->getSha1sByServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miui/gallery/card/Card;->setAllMediaSha1s(Ljava/util/List;)V

    .line 1352
    invoke-static {v0}, Lcom/miui/gallery/card/CardUtil;->getSha1sByServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "updateCardFromServer"

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/card/Card;->setSelectedMediaSha1s(Ljava/util/List;Ljava/lang/String;)V

    .line 1353
    invoke-static {v1}, Lcom/miui/gallery/card/CardUtil;->getCoverMediaItemsByServerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/Card;->setCoverMediaFeatureItems(Ljava/util/List;)V

    .line 1354
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getTag()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/Card;->setServerTag(J)V

    .line 1355
    invoke-virtual {p2}, Lcom/miui/gallery/cloud/card/model/CardInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/miui/gallery/card/Card$CardExtraInfo;

    invoke-static {p2, v0}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/card/Card$CardExtraInfo;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setCardExtraInfo(Lcom/miui/gallery/card/Card$CardExtraInfo;)V

    .line 1356
    const-string p2, "CardManager"

    const-string/jumbo v0, "| Recommendation |updateCardFromServerInternal:card=%s"

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 1357
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->update(Lcom/miui/gallery/card/Card;Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final declared-synchronized updateCardImageCoverNecessary(Lcom/miui/gallery/card/Card;ZZ)Z
    .locals 3

    monitor-enter p0

    if-nez p2, :cond_1

    .line 920
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isImageIaaCoverNeedRefresh()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 921
    :cond_1
    :goto_0
    const-string p2, "CardManager"

    const-string/jumbo v0, "updateCardImageCoverNecessary for card[%s]"

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 922
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/card/CardManager;->getBestPreferMember(Lcom/miui/gallery/card/Card;Z)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    move-result-object p2

    .line 923
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->updateImageIaaCover(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 925
    :goto_1
    monitor-exit p0

    return p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public updateDBCard(Lcom/miui/gallery/card/Card;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 248
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/Card;->setUpdateTime(J)V

    .line 249
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getLocalFlag()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 251
    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/Card;->setLocalFlag(I)V

    .line 253
    :cond_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public final updateImageIaaCover(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z
    .locals 4

    .line 945
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 947
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/card/CardManager;->shouldUpdateImageIaaCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 948
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardManager"

    const-string/jumbo v3, "updateImageIaaCover for card[%s], imageIaaPreferMember[%s]"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 949
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->updateImageIaaCoverFromMediaInfo(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z

    move-result p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x0

    .line 952
    invoke-virtual {p1, p0}, Lcom/miui/gallery/card/Card;->setImageIaaCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final updateImageIaaCoverFromMediaInfo(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)Z
    .locals 11

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 967
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->getSha1()Ljava/lang/String;

    move-result-object v0

    .line 968
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return p0

    .line 973
    :cond_1
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v2, "remove_duplicate_items"

    const/4 v3, 0x1

    .line 974
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 975
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    .line 976
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    sget-object v6, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->IMAGE_IAA_COVER_PROJECTION:[Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda2;

    invoke-direct {v10, p2}, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)V

    const-string v7, "(localGroupId!=-1000) AND sha1 = ?"

    const-string v9, "alias_create_time DESC"

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-nez p2, :cond_2

    return p0

    .line 983
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "CardManager"

    const-string/jumbo v4, "updateImageIaaCoverFromMediaInfo for card[%s], oldSha1[%s], newSha1[%s]"

    invoke-static {v2, v4, p0, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setImageIaaCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)V

    return v3

    :cond_4
    :goto_1
    return p0
.end method

.method public final declared-synchronized updateInternal(Lcom/miui/gallery/card/Card;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    .line 332
    monitor-exit p0

    return-void

    .line 334
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 336
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/card/CardManager$3;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/card/CardManager$3;-><init>(Lcom/miui/gallery/card/CardManager;Lcom/miui/gallery/card/Card;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 360
    :cond_2
    :goto_1
    const-string p1, "CardManager"

    const-string/jumbo v1, "update result %s"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
