.class public Lcom/miui/gallery/card/scenario/ScenarioTrigger;
.super Ljava/lang/Object;
.source "ScenarioTrigger.java"


# instance fields
.field public final mGuaranteeScenarios:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/Scenario;",
            ">;"
        }
    .end annotation
.end field

.field public final mNormalScenarios:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/Scenario;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$xpDfoNzpR12eWrSKZJwW_81rr8w(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->lambda$new$0(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mNormalScenarios:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mGuaranteeScenarios:Ljava/util/List;

    .line 44
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAssistantScenarioStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;

    move-result-object v0

    .line 45
    const-string v1, "ScenarioTrigger"

    if-eqz v0, :cond_5

    .line 46
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;->getDefaultMinImageCount()I

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/Scenario;->setDefaultMinImageCount(I)V

    .line 47
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;->getDefaultMaxImageCount()I

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/Scenario;->setDefaultMaxImageCount(I)V

    .line 48
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;->getDefaultMinSelectedImageCount()I

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/Scenario;->setDefaultSelectedMinImageCount(I)V

    .line 49
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;->getDefaultMaxSelectedImageCount()I

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/card/scenario/Scenario;->setDefaultSelectedMaxImageCount(I)V

    .line 51
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;->getLocalScenarioRules()Ljava/util/List;

    move-result-object v2

    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "| Recommendation |localRules.size()=%d"

    invoke-static {v1, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    new-instance v3, Lcom/miui/gallery/card/scenario/ScenarioTrigger$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/miui/gallery/card/scenario/ScenarioTrigger$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v2, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 55
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v3

    .line 56
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 57
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;

    .line 58
    invoke-static {v4, v3}, Lcom/miui/gallery/card/scenario/ScenarioFactory;->createLocalScenario(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;Z)Lcom/miui/gallery/card/scenario/Scenario;

    move-result-object v5

    .line 59
    const-string/jumbo v6, "| Recommendation |scenario=%s"

    if-eqz v5, :cond_2

    .line 60
    invoke-static {v1, v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v5}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    move-result v7

    const/16 v8, 0x965

    if-ne v7, v8, :cond_1

    .line 62
    iget-object v7, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mGuaranteeScenarios:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 64
    :cond_1
    iget-object v7, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mNormalScenarios:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->hasPastYear()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 68
    new-instance v5, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;

    invoke-direct {v5}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;-><init>()V

    .line 69
    invoke-virtual {v4}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getScenarioId()I

    move-result v7

    add-int/lit8 v7, v7, 0x64

    invoke-virtual {v5, v7}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->setScenarioId(I)V

    .line 70
    invoke-virtual {v4}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getHolidayId()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->setHolidayId(I)V

    .line 71
    invoke-virtual {v4}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getMinImageCount()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->setMinImageCount(I)V

    .line 72
    invoke-virtual {v4}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getMinSelectedImageCount()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->setMinSelectedImageCount(I)V

    .line 73
    invoke-virtual {v4}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getKnowledgeIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->setKnowledgeIds(Ljava/util/List;)V

    .line 74
    invoke-static {v5, v3}, Lcom/miui/gallery/card/scenario/ScenarioFactory;->createLocalScenario(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;Z)Lcom/miui/gallery/card/scenario/Scenario;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 76
    invoke-static {v1, v6, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    iget-object v5, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mNormalScenarios:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v3, :cond_5

    .line 84
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;->getCloudTimeScenarioRules()Ljava/util/List;

    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$CloudTimeScenarioRule;

    .line 87
    invoke-static {v2}, Lcom/miui/gallery/card/scenario/ScenarioFactory;->createCloudTimeScenario(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$CloudTimeScenarioRule;)Lcom/miui/gallery/card/scenario/Scenario;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 89
    iget-object v3, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mNormalScenarios:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 95
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mNormalScenarios:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "| Recommendation |mNormalScenarios.size()=%d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mGuaranteeScenarios:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "| Recommendation |mGuaranteeScenarios.size()=%d"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static addRecord(Lcom/miui/gallery/card/scenario/Record;)Z
    .locals 5

    .line 195
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-wide/16 v1, -0x1

    .line 196
    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$new$0(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;)V
    .locals 2

    .line 53
    const-string v0, "ScenarioTrigger"

    const-string/jumbo v1, "| Recommendation |localRules=%s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getScenarioById(I)Lcom/miui/gallery/card/scenario/Scenario;
    .locals 3

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mNormalScenarios:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/scenario/Scenario;

    .line 217
    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    .line 221
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mGuaranteeScenarios:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/scenario/Scenario;

    .line 222
    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    move-result v1

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/card/scenario/Scenario;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 163
    invoke-virtual {p3}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 164
    invoke-virtual {p3}, Lcom/miui/gallery/card/scenario/Scenario;->getStartTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateStamp(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/miui/gallery/card/scenario/Scenario;->getEndTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateStamp(J)Ljava/lang/String;

    move-result-object v5

    move-object v0, p1

    move-object v2, p4

    move-object v6, p2

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    .line 162
    const-string p1, "ScenarioTrigger"

    const-string/jumbo p2, "| Recommendation |%s |scenarioId:%s| |selectIds:%s| |number:%s| |timeStart:%s-timeEnd:%s| |cause:%s|"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized trigger()V
    .locals 6

    monitor-enter p0

    .line 103
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 104
    iget-object v2, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mNormalScenarios:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->triggerInternal(Ljava/util/Collection;)V

    .line 105
    const-string v2, "ScenarioTrigger"

    const-string/jumbo v3, "| Recommendation |trigger scenarios and generate cards cost %d"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public triggerGuaranteeScenario()V
    .locals 2

    .line 112
    const-string v0, "ScenarioTrigger"

    const-string/jumbo v1, "| Recommendation |Trigger guarantee scenarios"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->mGuaranteeScenarios:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->triggerInternal(Ljava/util/Collection;)V

    return-void
.end method

.method public final triggerInternal(Ljava/util/Collection;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/card/scenario/Scenario;",
            ">;)V"
        }
    .end annotation

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 118
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/scenario/Scenario;

    .line 119
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateFormat(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "ScenarioTrigger"

    const-string/jumbo v7, "| Recommendation |%s,scenario: %s %s start..."

    invoke-static {v6, v7, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    .line 124
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->findRecords()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->findCards()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/card/scenario/Scenario;->prepare(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "Trigger event failed!"

    if-nez v3, :cond_1

    .line 125
    const-string/jumbo v3, "trigger failed because of not meeting scenario"

    .line 126
    invoke-virtual {p0, v5, v3, v2, v4}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->loadMediaItem()Ljava/util/List;

    move-result-object v3

    .line 132
    new-instance v7, Lcom/miui/gallery/card/scenario/Record;

    invoke-direct {v7, v2, v3}, Lcom/miui/gallery/card/scenario/Record;-><init>(Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    .line 134
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getMinImageCount()I

    move-result v10

    if-ge v9, v10, :cond_2

    goto :goto_1

    .line 141
    :cond_2
    invoke-static {v7}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->addRecord(Lcom/miui/gallery/card/scenario/Record;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 142
    const-string/jumbo v4, "trigger failed because of failing to add record"

    .line 143
    invoke-virtual {p0, v5, v4, v2, v3}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    goto :goto_0

    .line 146
    :cond_3
    const-string v5, "Trigger event success!"

    invoke-virtual {p0, v5, v4, v2, v3}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Scenario %s trigger successfully. Try generate card!"

    invoke-static {v6, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    new-instance v3, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;-><init>(I)V

    .line 152
    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Scenario;->getScenarioId()I

    move-result v6

    const/16 v9, 0x965

    if-ne v6, v9, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-virtual {v3, v4, v2, v7, v8}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;->generateCard(Lorg/json/JSONObject;Lcom/miui/gallery/card/scenario/Scenario;Lcom/miui/gallery/card/scenario/Record;Z)Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    move-result-object v2

    .line 153
    sget-object v3, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;->HAVE_UNPROCESSED_IMAGES:Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask$CardResult;

    if-ne v2, v3, :cond_0

    .line 154
    invoke-virtual {v7}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {v7}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    .line 154
    invoke-static {v5, v2, v3, v4}, Lcom/miui/gallery/card/preprocess/ScenarioTask;->post(ILjava/lang/String;J)V

    goto/16 :goto_0

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    goto :goto_2

    .line 135
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    .line 136
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "trigger failed because media items are too few,which is just "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 137
    invoke-virtual {p0, v5, v4, v2, v3}, Lcom/miui/gallery/card/scenario/ScenarioTrigger;->printLogger(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/card/scenario/Scenario;Ljava/util/List;)V

    goto/16 :goto_0

    .line 158
    :cond_7
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/CardManager;->selectToShowCards(J)V

    return-void
.end method
