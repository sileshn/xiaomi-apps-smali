.class public Lnet/sf/jsqlparser/expression/AnalyticExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "AnalyticExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private allColumns:Z

.field private defaultValue:Lnet/sf/jsqlparser/expression/Expression;

.field private distinct:Z

.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private filterExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private funcOrderBy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;"
        }
    .end annotation
.end field

.field private havingClause:Lnet/sf/jsqlparser/expression/Function$HavingClause;

.field private ignoreNullsOutside:Z

.field private keep:Lnet/sf/jsqlparser/expression/KeepExpression;

.field private limit:Lnet/sf/jsqlparser/statement/select/Limit;

.field private name:Ljava/lang/String;

.field private nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

.field private offset:Lnet/sf/jsqlparser/expression/Expression;

.field private type:Lnet/sf/jsqlparser/expression/AnalyticType;

.field private unique:Z

.field private windowDef:Lnet/sf/jsqlparser/expression/WindowDefinition;

.field private windowName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Function;)V
    .locals 4

    .line 55
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->allColumns:Z

    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->keep:Lnet/sf/jsqlparser/expression/KeepExpression;

    .line 37
    sget-object v2, Lnet/sf/jsqlparser/expression/AnalyticType;->OVER:Lnet/sf/jsqlparser/expression/AnalyticType;

    iput-object v2, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->type:Lnet/sf/jsqlparser/expression/AnalyticType;

    .line 38
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->distinct:Z

    .line 39
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->unique:Z

    .line 40
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->ignoreNullsOutside:Z

    .line 41
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->filterExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 42
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->funcOrderBy:Ljava/util/List;

    .line 43
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->windowName:Ljava/lang/String;

    .line 45
    new-instance v2, Lnet/sf/jsqlparser/expression/WindowDefinition;

    invoke-direct {v2}, Lnet/sf/jsqlparser/expression/WindowDefinition;-><init>()V

    iput-object v2, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->windowDef:Lnet/sf/jsqlparser/expression/WindowDefinition;

    .line 49
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    .line 51
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    .line 56
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->getMultipartName()Ljava/util/List;

    move-result-object v1

    const-string v2, " "

    invoke-static {v2, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->name:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->isAllColumns()Z

    move-result v1

    iput-boolean v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->allColumns:Z

    .line 58
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->isDistinct()Z

    move-result v1

    iput-boolean v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->distinct:Z

    .line 59
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->isUnique()Z

    move-result v1

    iput-boolean v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->unique:Z

    .line 62
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->getParameters()Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 64
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_1

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/jsqlparser/expression/Expression;

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 70
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/jsqlparser/expression/Expression;

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->offset:Lnet/sf/jsqlparser/expression/Expression;

    .line 73
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_2

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/jsqlparser/expression/Expression;

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->defaultValue:Lnet/sf/jsqlparser/expression/Expression;

    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "function object not valid to initialize analytic expression"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->getHavingClause()Lnet/sf/jsqlparser/expression/Function$HavingClause;

    move-result-object v0

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->havingClause:Lnet/sf/jsqlparser/expression/Function$HavingClause;

    .line 78
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->isIgnoreNullsOutside()Z

    move-result v0

    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->ignoreNullsOutside:Z

    .line 79
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->getNullHandling()Lnet/sf/jsqlparser/expression/Function$NullHandling;

    move-result-object v0

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    .line 80
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->getOrderByElements()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->funcOrderBy:Ljava/util/List;

    .line 81
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->getLimit()Lnet/sf/jsqlparser/statement/select/Limit;

    move-result-object v0

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    .line 82
    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Function;->getKeep()Lnet/sf/jsqlparser/expression/KeepExpression;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->keep:Lnet/sf/jsqlparser/expression/KeepExpression;

    return-void
.end method


# virtual methods
.method public isAllColumns()Z
    .locals 0

    .line 354
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->allColumns:Z

    return p0
.end method

.method public isDistinct()Z
    .locals 0

    .line 173
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->distinct:Z

    return p0
.end method

.method public setFilterExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 366
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->filterExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setType(Lnet/sf/jsqlparser/expression/AnalyticType;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->type:Lnet/sf/jsqlparser/expression/AnalyticType;

    return-void
.end method

.method public setWindowDefinition(Lnet/sf/jsqlparser/expression/WindowDefinition;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->windowDef:Lnet/sf/jsqlparser/expression/WindowDefinition;

    return-void
.end method

.method public setWindowName(Ljava/lang/String;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->windowName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/AnalyticExpression;->isDistinct()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 263
    const-string v1, "DISTINCT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    const-string v2, ", "

    if-eqz v1, :cond_1

    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->offset:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_2

    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->offset:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->defaultValue:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_2

    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->defaultValue:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 273
    :cond_1
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/AnalyticExpression;->isAllColumns()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 274
    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    :cond_2
    :goto_0
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->havingClause:Lnet/sf/jsqlparser/expression/Function$HavingClause;

    if-eqz v1, :cond_3

    .line 278
    invoke-virtual {v1, v0}, Lnet/sf/jsqlparser/expression/Function$HavingClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 281
    :cond_3
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    iget-boolean v5, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->ignoreNullsOutside:Z

    if-nez v5, :cond_6

    .line 282
    sget-object v5, Lnet/sf/jsqlparser/expression/AnalyticExpression$1;->$SwitchMap$net$sf$jsqlparser$expression$Function$NullHandling:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_4

    goto :goto_1

    .line 287
    :cond_4
    const-string v1, " RESPECT NULLS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 284
    :cond_5
    const-string v1, " IGNORE NULLS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    :cond_6
    :goto_1
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->funcOrderBy:Ljava/util/List;

    if-eqz v1, :cond_7

    .line 293
    const-string v1, " ORDER BY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->funcOrderBy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lnet/sf/jsqlparser/expression/AnalyticExpression$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lnet/sf/jsqlparser/expression/AnalyticExpression$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    :cond_7
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    if-eqz v1, :cond_8

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    :cond_8
    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->keep:Lnet/sf/jsqlparser/expression/KeepExpression;

    const-string v2, " "

    if-eqz v1, :cond_9

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    :cond_9
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->filterExpression:Lnet/sf/jsqlparser/expression/Expression;

    const-string v5, ")"

    if-eqz v1, :cond_a

    .line 307
    const-string v1, "FILTER (WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->filterExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->type:Lnet/sf/jsqlparser/expression/AnalyticType;

    sget-object v6, Lnet/sf/jsqlparser/expression/AnalyticType;->FILTER_ONLY:Lnet/sf/jsqlparser/expression/AnalyticType;

    if-eq v1, v6, :cond_a

    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    :cond_a
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    if-eqz v1, :cond_d

    iget-boolean v6, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->ignoreNullsOutside:Z

    if-eqz v6, :cond_d

    .line 316
    sget-object v6, Lnet/sf/jsqlparser/expression/AnalyticExpression$1;->$SwitchMap$net$sf$jsqlparser$expression$Function$NullHandling:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v4, :cond_c

    if-eq v1, v3, :cond_b

    goto :goto_2

    .line 321
    :cond_b
    const-string v1, " RESPECT NULLS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 318
    :cond_c
    const-string v1, " IGNORE NULLS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    :cond_d
    :goto_2
    sget-object v1, Lnet/sf/jsqlparser/expression/AnalyticExpression$1;->$SwitchMap$net$sf$jsqlparser$expression$AnalyticType:[I

    iget-object v6, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->type:Lnet/sf/jsqlparser/expression/AnalyticType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    if-eq v1, v4, :cond_12

    if-eq v1, v3, :cond_f

    const/4 v3, 0x3

    if-eq v1, v3, :cond_e

    .line 340
    const-string v1, "OVER"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 333
    :cond_e
    const-string v1, "WITHIN GROUP ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->windowDef:Lnet/sf/jsqlparser/expression/WindowDefinition;

    iget-object v1, v1, Lnet/sf/jsqlparser/expression/WindowDefinition;->orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-virtual {v1, v0}, Lnet/sf/jsqlparser/expression/OrderByClause;->toStringOrderByElements(Ljava/lang/StringBuilder;)V

    .line 335
    const-string v1, ") OVER ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->windowDef:Lnet/sf/jsqlparser/expression/WindowDefinition;

    iget-object v1, v1, Lnet/sf/jsqlparser/expression/WindowDefinition;->partitionBy:Lnet/sf/jsqlparser/expression/PartitionByClause;

    invoke-virtual {v1, v0}, Lnet/sf/jsqlparser/expression/PartitionByClause;->toStringPartitionBy(Ljava/lang/StringBuilder;)V

    .line 337
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 330
    :cond_f
    const-string v1, "WITHIN GROUP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    :goto_3
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->windowName:Ljava/lang/String;

    if-eqz v1, :cond_10

    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->windowName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 345
    :cond_10
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->type:Lnet/sf/jsqlparser/expression/AnalyticType;

    sget-object v3, Lnet/sf/jsqlparser/expression/AnalyticType;->WITHIN_GROUP_OVER:Lnet/sf/jsqlparser/expression/AnalyticType;

    if-eq v1, v3, :cond_11

    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/AnalyticExpression;->windowDef:Lnet/sf/jsqlparser/expression/WindowDefinition;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/WindowDefinition;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    :cond_11
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 328
    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
