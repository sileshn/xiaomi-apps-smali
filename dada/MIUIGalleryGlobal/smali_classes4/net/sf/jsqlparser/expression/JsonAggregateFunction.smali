.class public Lnet/sf/jsqlparser/expression/JsonAggregateFunction;
.super Lnet/sf/jsqlparser/expression/FilterOverImpl;
.source "JsonAggregateFunction.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private final expressionOrderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

.field private functionType:Lnet/sf/jsqlparser/expression/JsonFunctionType;

.field private key:Ljava/lang/String;

.field private onNullType:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

.field private uniqueKeysType:Lnet/sf/jsqlparser/expression/JsonAggregateUniqueKeysType;

.field private usingFormatJson:Z

.field private usingKeyKeyword:Z

.field private usingValueKeyword:Z

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/FilterOverImpl;-><init>()V

    .line 22
    new-instance v0, Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-direct {v0}, Lnet/sf/jsqlparser/expression/OrderByClause;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->expressionOrderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingKeyKeyword:Z

    .line 27
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingValueKeyword:Z

    .line 30
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingFormatJson:Z

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 189
    sget-object v0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction$1;->$SwitchMap$net$sf$jsqlparser$expression$JsonFunctionType:[I

    iget-object v1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->functionType:Lnet/sf/jsqlparser/expression/JsonFunctionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 194
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->appendArray(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 198
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->functionType:Lnet/sf/jsqlparser/expression/JsonFunctionType;

    .line 199
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON Aggregate Function of the type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has not been implemented yet."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 191
    :cond_1
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->appendObject(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    :goto_0
    return-object p1
.end method

.method public appendArray(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 257
    const-string v0, "JSON_ARRAYAGG( "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingFormatJson:Z

    if-eqz v0, :cond_0

    .line 261
    const-string v0, "FORMAT JSON "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->expressionOrderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-virtual {v0, p1}, Lnet/sf/jsqlparser/expression/OrderByClause;->toStringOrderByElements(Ljava/lang/StringBuilder;)V

    .line 266
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->onNullType:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    if-eqz v0, :cond_3

    .line 267
    sget-object v1, Lnet/sf/jsqlparser/expression/JsonAggregateFunction$1;->$SwitchMap$net$sf$jsqlparser$expression$JsonAggregateOnNullType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 272
    :cond_1
    const-string v0, " ABSENT On NULL "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 269
    :cond_2
    const-string v0, " NULL ON NULL "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    :cond_3
    :goto_0
    const-string v0, ") "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/expression/FilterOverImpl;->append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public appendObject(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    .line 206
    const-string v0, "JSON_OBJECTAGG( "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingValueKeyword:Z

    if-eqz v0, :cond_1

    .line 208
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingKeyKeyword:Z

    if-eqz v0, :cond_0

    .line 209
    const-string v0, "KEY "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " VALUE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->value:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 213
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->value:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    :goto_0
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingFormatJson:Z

    if-eqz v0, :cond_2

    .line 217
    const-string v0, " FORMAT JSON"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_2
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->onNullType:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 221
    sget-object v3, Lnet/sf/jsqlparser/expression/JsonAggregateFunction$1;->$SwitchMap$net$sf$jsqlparser$expression$JsonAggregateOnNullType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    goto :goto_1

    .line 226
    :cond_3
    const-string v0, " ABSENT On NULL"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 223
    :cond_4
    const-string v0, " NULL ON NULL"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    :cond_5
    :goto_1
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->uniqueKeysType:Lnet/sf/jsqlparser/expression/JsonAggregateUniqueKeysType;

    if-eqz v0, :cond_8

    .line 234
    sget-object v3, Lnet/sf/jsqlparser/expression/JsonAggregateFunction$1;->$SwitchMap$net$sf$jsqlparser$expression$JsonAggregateUniqueKeysType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    goto :goto_2

    .line 239
    :cond_6
    const-string v0, " WITHOUT UNIQUE KEYS"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 236
    :cond_7
    const-string v0, " WITH UNIQUE KEYS"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    :cond_8
    :goto_2
    const-string v0, " ) "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-super {p0, p1}, Lnet/sf/jsqlparser/expression/FilterOverImpl;->append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setExpressionOrderByElements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;)V"
        }
    .end annotation

    .line 172
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->expressionOrderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/OrderByClause;->setOrderByElements(Ljava/util/List;)V

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->key:Ljava/lang/String;

    return-void
.end method

.method public setOnNullType(Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->onNullType:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    return-void
.end method

.method public setType(Lnet/sf/jsqlparser/expression/JsonFunctionType;)V
    .locals 1

    .line 67
    const-string v0, "The Type of the JSON Aggregate Function must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->functionType:Lnet/sf/jsqlparser/expression/JsonFunctionType;

    return-void
.end method

.method public setUniqueKeysType(Lnet/sf/jsqlparser/expression/JsonAggregateUniqueKeysType;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->uniqueKeysType:Lnet/sf/jsqlparser/expression/JsonAggregateUniqueKeysType;

    return-void
.end method

.method public setUsingFormatJson(Z)V
    .locals 0

    .line 159
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingFormatJson:Z

    return-void
.end method

.method public setUsingKeyKeyword(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingKeyKeyword:Z

    return-void
.end method

.method public setUsingValueKeyword(Z)V
    .locals 0

    .line 133
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->usingValueKeyword:Z

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->value:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/JsonAggregateFunction;->append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
