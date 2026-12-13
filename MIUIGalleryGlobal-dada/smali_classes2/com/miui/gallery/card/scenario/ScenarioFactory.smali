.class public Lcom/miui/gallery/card/scenario/ScenarioFactory;
.super Ljava/lang/Object;
.source "ScenarioFactory.java"


# static fields
.field public static final sScenarioClass:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/miui/gallery/card/scenario/Scenario;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 65
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/miui/gallery/card/scenario/ScenarioFactory;->sScenarioClass:Landroid/util/SparseArray;

    .line 66
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    const-class v2, Lcom/miui/gallery/card/scenario/time/month/PastYearMonthImportantPeopleScenario;

    const-class v4, Lcom/miui/gallery/card/scenario/time/month/MonthlyImportantPeopleScenario;

    const-class v6, Lcom/miui/gallery/card/scenario/time/lastsomeday/LastSomeDayImportantPeopleScenario;

    const-class v8, Lcom/miui/gallery/card/scenario/time/lasthalfYear/LastHalfYearScenario;

    const-class v10, Lcom/miui/gallery/card/scenario/time/annual/PastYearAnnualScenario;

    const-class v12, Lcom/miui/gallery/card/scenario/time/annual/AnnualScenario;

    const-class v14, Lcom/miui/gallery/card/scenario/time/quarterly/PastYearQuarterlyScenario;

    const-class v3, Lcom/miui/gallery/card/scenario/time/quarterly/QuarterlyScenario;

    const-class v7, Lcom/miui/gallery/card/scenario/time/month/PastYearMonthScenario;

    const/16 v9, 0x708

    const-class v11, Lcom/miui/gallery/card/scenario/time/month/MonthlyScenario;

    const/16 v13, 0x6a4

    const-class v15, Lcom/miui/gallery/card/scenario/time/lastsomeday/LastSomeDayScenario;

    const/16 v5, 0x640

    if-eqz v1, :cond_0

    .line 67
    invoke-virtual {v0, v5, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    invoke-virtual {v0, v13, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    invoke-virtual {v0, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x76c

    .line 70
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x7d0

    .line 71
    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x834

    .line 72
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x898

    .line 73
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x8fc

    .line 74
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x645

    .line 75
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x6a9

    .line 76
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x70d

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x771

    .line 78
    const-class v2, Lcom/miui/gallery/card/scenario/time/quarterly/QuarterlyImportantPeopleScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x7d5

    .line 79
    const-class v2, Lcom/miui/gallery/card/scenario/time/quarterly/PastYearQuarterlyImportantPeopleScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x839

    .line 80
    const-class v2, Lcom/miui/gallery/card/scenario/time/annual/AnnualImportantPeopleScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x89d

    .line 81
    const-class v2, Lcom/miui/gallery/card/scenario/time/annual/PastYearAnnualImportantPeopleScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x962

    .line 82
    const-class v2, Lcom/miui/gallery/card/scenario/time/combination/PeopleAndFoodsScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x965

    .line 83
    const-class v2, Lcom/miui/gallery/card/scenario/time/guarantee/RecentMemoryScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x3e8

    .line 85
    const-class v9, Lcom/miui/gallery/card/scenario/time/holiday/HolidayScenario;

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x44c

    .line 86
    const-class v9, Lcom/miui/gallery/card/scenario/time/holiday/PastYearHolidayScenario;

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x578

    .line 87
    const-class v9, Lcom/miui/gallery/card/scenario/time/season/SeasonScenario;

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x5dc

    .line 88
    const-class v9, Lcom/miui/gallery/card/scenario/time/season/PastYearSeasonScenario;

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 89
    invoke-virtual {v0, v5, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    invoke-virtual {v0, v13, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x708

    .line 91
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x76c

    .line 92
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x7d0

    .line 93
    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x834

    .line 94
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x898

    .line 95
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x8fc

    .line 96
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x645

    .line 97
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x6a9

    .line 98
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x70d

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x771

    .line 100
    const-class v2, Lcom/miui/gallery/card/scenario/time/quarterly/QuarterlyImportantPeopleScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x7d5

    .line 101
    const-class v2, Lcom/miui/gallery/card/scenario/time/quarterly/PastYearQuarterlyImportantPeopleScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x839

    .line 102
    const-class v2, Lcom/miui/gallery/card/scenario/time/annual/AnnualImportantPeopleScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x89d

    .line 103
    const-class v2, Lcom/miui/gallery/card/scenario/time/annual/PastYearAnnualImportantPeopleScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x653

    .line 104
    const-class v2, Lcom/miui/gallery/card/scenario/time/lastsomeday/RecentTravelScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x6b7

    .line 105
    const-class v2, Lcom/miui/gallery/card/scenario/time/month/MonthlyTravelScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x71b

    .line 106
    const-class v2, Lcom/miui/gallery/card/scenario/time/month/PastYearMonthTravelScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x847

    .line 107
    const-class v2, Lcom/miui/gallery/card/scenario/time/annual/AnnualTravelsScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x8ab

    .line 108
    const-class v2, Lcom/miui/gallery/card/scenario/time/annual/PastYearAnnualTravelScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x961

    .line 109
    const-class v2, Lcom/miui/gallery/card/scenario/time/holiday/HolidayTravelScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x962

    .line 110
    const-class v2, Lcom/miui/gallery/card/scenario/time/combination/PeopleAndFoodsScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x963

    .line 111
    const-class v2, Lcom/miui/gallery/card/scenario/time/lastsomeday/RecentTravelScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x964

    .line 112
    const-class v2, Lcom/miui/gallery/card/scenario/time/combination/PeopleAndTravelScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x965

    .line 113
    const-class v2, Lcom/miui/gallery/card/scenario/time/guarantee/RecentMemoryScenario;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static createCloudTimeScenario(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$CloudTimeScenarioRule;)Lcom/miui/gallery/card/scenario/Scenario;
    .locals 1

    if-eqz p0, :cond_0

    .line 159
    new-instance v0, Lcom/miui/gallery/card/scenario/time/CloudTimeScenario;

    invoke-direct {v0}, Lcom/miui/gallery/card/scenario/time/CloudTimeScenario;-><init>()V

    .line 160
    invoke-virtual {v0, p0}, Lcom/miui/gallery/card/scenario/time/CloudTimeScenario;->onFillScenarioRule(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createLocalScenario(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;Z)Lcom/miui/gallery/card/scenario/Scenario;
    .locals 3

    .line 118
    const-string v0, "ScenarioFactory"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    .line 119
    invoke-static {p0}, Lcom/miui/gallery/card/scenario/ScenarioFactory;->isUnsupportedScenarioType(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    .line 122
    :cond_0
    sget-object p1, Lcom/miui/gallery/card/scenario/ScenarioFactory;->sScenarioClass:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getScenarioId()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-nez v2, :cond_1

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getScenarioTimeType()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Class;

    :cond_1
    if-eqz v2, :cond_2

    .line 128
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/scenario/Scenario;

    .line 129
    invoke-virtual {p1, p0}, Lcom/miui/gallery/card/scenario/Scenario;->onFillScenarioRule(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 135
    :goto_0
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 132
    :goto_1
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-object v1
.end method

.method public static isUnsupportedScenarioType(Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;)Z
    .locals 4

    .line 148
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getScenarioTimeType()I

    move-result v0

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy$ScenarioRule;->getScenarioType()I

    move-result p0

    const/16 v1, 0x76c

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7d0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x13

    if-ne p0, v0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    return v2
.end method
