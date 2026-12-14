.class public Lnet/sf/jsqlparser/statement/select/PlainSelect;
.super Lnet/sf/jsqlparser/statement/select/Select;
.source "PlainSelect.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;
    }
.end annotation


# instance fields
.field private bigQuerySelectQualifier:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

.field private distinct:Lnet/sf/jsqlparser/statement/select/Distinct;

.field private emitChanges:Z

.field private first:Lnet/sf/jsqlparser/statement/select/First;

.field private forXmlPath:Ljava/lang/String;

.field private fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

.field private groupBy:Lnet/sf/jsqlparser/statement/select/GroupByElement;

.field private having:Lnet/sf/jsqlparser/expression/Expression;

.field private intoTables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/schema/Table;",
            ">;"
        }
    .end annotation
.end field

.field private intoTempTable:Lnet/sf/jsqlparser/schema/Table;

.field private isUsingFinal:Z

.field private isUsingOnly:Z

.field private joins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;"
        }
    .end annotation
.end field

.field private ksqlWindow:Lnet/sf/jsqlparser/statement/select/KSQLWindow;

.field private lateralViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/LateralView;",
            ">;"
        }
    .end annotation
.end field

.field private mySqlCacheFlag:Lnet/sf/jsqlparser/statement/select/MySqlSqlCacheFlags;

.field private mySqlHintStraightJoin:Z

.field private mySqlSqlCalcFoundRows:Z

.field private optimizeFor:Lnet/sf/jsqlparser/statement/select/OptimizeFor;

.field private oracleHierarchical:Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;

.field private oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

.field private qualify:Lnet/sf/jsqlparser/expression/Expression;

.field private selectItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;"
        }
    .end annotation
.end field

.field private skip:Lnet/sf/jsqlparser/statement/select/Skip;

.field private top:Lnet/sf/jsqlparser/statement/select/Top;

.field private useWithNoLog:Z

.field private where:Lnet/sf/jsqlparser/expression/Expression;

.field private windowDefinitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/expression/WindowDefinition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/select/Select;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->distinct:Lnet/sf/jsqlparser/statement/select/Distinct;

    .line 33
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->bigQuerySelectQualifier:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    .line 48
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->oracleHierarchical:Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;

    .line 49
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->mySqlSqlCalcFoundRows:Z

    .line 51
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->mySqlCacheFlag:Lnet/sf/jsqlparser/statement/select/MySqlSqlCacheFlags;

    .line 53
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->ksqlWindow:Lnet/sf/jsqlparser/statement/select/KSQLWindow;

    .line 54
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->emitChanges:Z

    .line 61
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->isUsingFinal:Z

    .line 62
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->isUsingOnly:Z

    .line 63
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->useWithNoLog:Z

    .line 64
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->intoTempTable:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method


# virtual methods
.method public appendSelectBodyTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 6

    .line 465
    const-string v0, "SELECT "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->mySqlHintStraightJoin:Z

    if-eqz v0, :cond_0

    .line 468
    const-string v0, "STRAIGHT_JOIN "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    const-string v1, " "

    if-eqz v0, :cond_1

    .line 472
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->skip:Lnet/sf/jsqlparser/statement/select/Skip;

    if-eqz v0, :cond_2

    .line 476
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    :cond_2
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->first:Lnet/sf/jsqlparser/statement/select/First;

    if-eqz v0, :cond_3

    .line 480
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    :cond_3
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->distinct:Lnet/sf/jsqlparser/statement/select/Distinct;

    if-eqz v0, :cond_4

    .line 484
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    :cond_4
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->bigQuerySelectQualifier:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    if-eqz v0, :cond_7

    .line 488
    sget-object v2, Lnet/sf/jsqlparser/statement/select/PlainSelect$1;->$SwitchMap$net$sf$jsqlparser$statement$select$PlainSelect$BigQuerySelectQualifier:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    goto :goto_0

    .line 493
    :cond_5
    const-string v0, "AS VALUE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 490
    :cond_6
    const-string v0, "AS STRUCT "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    :cond_7
    :goto_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->top:Lnet/sf/jsqlparser/statement/select/Top;

    if-eqz v0, :cond_8

    .line 499
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    :cond_8
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->mySqlCacheFlag:Lnet/sf/jsqlparser/statement/select/MySqlSqlCacheFlags;

    if-eqz v0, :cond_9

    .line 502
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    :cond_9
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->mySqlSqlCalcFoundRows:Z

    if-eqz v0, :cond_a

    .line 505
    const-string v0, "SQL_CALC_FOUND_ROWS"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    :cond_a
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->selectItems:Ljava/util/List;

    invoke-static {v0}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->intoTables:Ljava/util/List;

    const-string v2, ", "

    if-eqz v0, :cond_c

    .line 510
    const-string v0, " INTO "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->intoTables:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 512
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v3}, Lnet/sf/jsqlparser/schema/Table;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 514
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 519
    :cond_c
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    const-string v3, " WHERE "

    if-eqz v0, :cond_19

    .line 520
    const-string v0, " FROM "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->isUsingOnly:Z

    if-eqz v0, :cond_d

    .line 522
    const-string v0, "ONLY "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    :cond_d
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->lateralViews:Ljava/util/List;

    if-eqz v0, :cond_e

    .line 526
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/sf/jsqlparser/statement/select/LateralView;

    .line 527
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 530
    :cond_e
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->joins:Ljava/util/List;

    if-eqz v0, :cond_10

    .line 531
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/sf/jsqlparser/statement/select/Join;

    .line 532
    invoke-virtual {v4}, Lnet/sf/jsqlparser/statement/select/Join;->isSimple()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 533
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 535
    :cond_f
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 540
    :cond_10
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->isUsingFinal:Z

    if-eqz v0, :cond_11

    .line 541
    const-string v0, " FINAL"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    :cond_11
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->ksqlWindow:Lnet/sf/jsqlparser/statement/select/KSQLWindow;

    const-string v4, " WINDOW "

    if-eqz v0, :cond_12

    .line 545
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->ksqlWindow:Lnet/sf/jsqlparser/statement/select/KSQLWindow;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    :cond_12
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->where:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_13

    .line 548
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->where:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    :cond_13
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->oracleHierarchical:Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;

    if-eqz v0, :cond_14

    .line 551
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    :cond_14
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->groupBy:Lnet/sf/jsqlparser/statement/select/GroupByElement;

    if-eqz v0, :cond_15

    .line 554
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->groupBy:Lnet/sf/jsqlparser/statement/select/GroupByElement;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    :cond_15
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->having:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_16

    .line 557
    const-string v0, " HAVING "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->having:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    :cond_16
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->qualify:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_17

    .line 560
    const-string v0, " QUALIFY "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->qualify:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    :cond_17
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->windowDefinitions:Ljava/util/List;

    if-eqz v0, :cond_18

    .line 563
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->windowDefinitions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lnet/sf/jsqlparser/statement/select/PlainSelect$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/sf/jsqlparser/statement/select/PlainSelect$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 565
    invoke-static {v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 564
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    :cond_18
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->emitChanges:Z

    if-eqz v0, :cond_1a

    .line 568
    const-string v0, " EMIT CHANGES"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 572
    :cond_19
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->where:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_1a

    .line 573
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->where:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    :cond_1a
    :goto_4
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->intoTempTable:Lnet/sf/jsqlparser/schema/Table;

    if-eqz v0, :cond_1b

    .line 577
    const-string v0, " INTO TEMP "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->intoTempTable:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    :cond_1b
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->useWithNoLog:Z

    if-eqz p0, :cond_1c

    .line 580
    const-string p0, " WITH NO LOG"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    return-object p1
.end method

.method public getDistinct()Lnet/sf/jsqlparser/statement/select/Distinct;
    .locals 0

    .line 361
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->distinct:Lnet/sf/jsqlparser/statement/select/Distinct;

    return-object p0
.end method

.method public setBigQuerySelectQualifier(Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;)Lnet/sf/jsqlparser/statement/select/PlainSelect;
    .locals 0

    .line 373
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->bigQuerySelectQualifier:Lnet/sf/jsqlparser/statement/select/PlainSelect$BigQuerySelectQualifier;

    return-object p0
.end method

.method public setDistinct(Lnet/sf/jsqlparser/statement/select/Distinct;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->distinct:Lnet/sf/jsqlparser/statement/select/Distinct;

    return-void
.end method

.method public setEmitChanges(Z)V
    .locals 0

    .line 451
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->emitChanges:Z

    return-void
.end method

.method public setFirst(Lnet/sf/jsqlparser/statement/select/First;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->first:Lnet/sf/jsqlparser/statement/select/First;

    return-void
.end method

.method public setFromItem(Lnet/sf/jsqlparser/statement/select/FromItem;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    return-void
.end method

.method public setGroupByElement(Lnet/sf/jsqlparser/statement/select/GroupByElement;)V
    .locals 0

    .line 405
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->groupBy:Lnet/sf/jsqlparser/statement/select/GroupByElement;

    return-void
.end method

.method public setHaving(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 382
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->having:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setIntoTables(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/schema/Table;",
            ">;)V"
        }
    .end annotation

    .line 138
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->intoTables:Ljava/util/List;

    return-void
.end method

.method public setIntoTempTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 307
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->intoTempTable:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setJoins(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;)V"
        }
    .end annotation

    .line 245
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->joins:Ljava/util/List;

    return-void
.end method

.method public setKsqlWindow(Lnet/sf/jsqlparser/statement/select/KSQLWindow;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->ksqlWindow:Lnet/sf/jsqlparser/statement/select/KSQLWindow;

    return-void
.end method

.method public setLateralViews(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lnet/sf/jsqlparser/statement/select/LateralView;",
            ">;)V"
        }
    .end annotation

    .line 208
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->lateralViews:Ljava/util/List;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->lateralViews:Ljava/util/List;

    goto :goto_0

    .line 211
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    if-eqz p1, :cond_1

    .line 215
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->lateralViews:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 217
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->lateralViews:Ljava/util/List;

    :goto_1
    return-void
.end method

.method public setMySqlHintStraightJoin(Z)V
    .locals 0

    .line 349
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->mySqlHintStraightJoin:Z

    return-void
.end method

.method public setMySqlSqlCacheFlag(Lnet/sf/jsqlparser/statement/select/MySqlSqlCacheFlags;)V
    .locals 0

    .line 626
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->mySqlCacheFlag:Lnet/sf/jsqlparser/statement/select/MySqlSqlCacheFlags;

    return-void
.end method

.method public setMySqlSqlCalcFoundRows(Z)V
    .locals 0

    .line 618
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->mySqlSqlCalcFoundRows:Z

    return-void
.end method

.method public setOptimizeFor(Lnet/sf/jsqlparser/statement/select/OptimizeFor;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->optimizeFor:Lnet/sf/jsqlparser/statement/select/OptimizeFor;

    return-void
.end method

.method public setOracleHierarchical(Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->oracleHierarchical:Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;

    return-void
.end method

.method public setOracleHint(Lnet/sf/jsqlparser/expression/OracleHint;)V
    .locals 0

    .line 427
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    return-void
.end method

.method public setQualify(Lnet/sf/jsqlparser/expression/Expression;)Lnet/sf/jsqlparser/statement/select/PlainSelect;
    .locals 0

    .line 390
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->qualify:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public setSelectItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;)V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->selectItems:Ljava/util/List;

    return-void
.end method

.method public setSkip(Lnet/sf/jsqlparser/statement/select/Skip;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->skip:Lnet/sf/jsqlparser/statement/select/Skip;

    return-void
.end method

.method public setTop(Lnet/sf/jsqlparser/statement/select/Top;)V
    .locals 0

    .line 333
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->top:Lnet/sf/jsqlparser/statement/select/Top;

    return-void
.end method

.method public setUseWithNoLog(Z)V
    .locals 0

    .line 294
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->useWithNoLog:Z

    return-void
.end method

.method public setUsingFinal(Z)V
    .locals 0

    .line 268
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->isUsingFinal:Z

    return-void
.end method

.method public setUsingOnly(Z)V
    .locals 0

    .line 281
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->isUsingOnly:Z

    return-void
.end method

.method public setWhere(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->where:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setWindowDefinitions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/expression/WindowDefinition;",
            ">;)V"
        }
    .end annotation

    .line 459
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->windowDefinitions:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    invoke-super {p0, v0}, Lnet/sf/jsqlparser/statement/select/Select;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 592
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->optimizeFor:Lnet/sf/jsqlparser/statement/select/OptimizeFor;

    if-eqz v1, :cond_0

    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->forXmlPath:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 597
    const-string v1, " FOR XML PATH("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/PlainSelect;->forXmlPath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
