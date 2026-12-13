.class public Lnet/sf/jsqlparser/expression/JsonFunction;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "JsonFunction.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private final expressions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/sf/jsqlparser/expression/JsonFunctionExpression;",
            ">;"
        }
    .end annotation
.end field

.field private functionType:Lnet/sf/jsqlparser/expression/JsonFunctionType;

.field private final keyValuePairs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/sf/jsqlparser/expression/JsonKeyValuePair;",
            ">;"
        }
    .end annotation
.end field

.field private onNullType:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

.field private uniqueKeysType:Lnet/sf/jsqlparser/expression/JsonAggregateUniqueKeysType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->keyValuePairs:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->expressions:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public add(Lnet/sf/jsqlparser/expression/JsonFunctionExpression;)Z
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->expressions:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public add(Lnet/sf/jsqlparser/expression/JsonKeyValuePair;)Z
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->keyValuePairs:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 124
    sget-object v0, Lnet/sf/jsqlparser/expression/JsonFunction$1;->$SwitchMap$net$sf$jsqlparser$expression$JsonFunctionType:[I

    iget-object v1, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->functionType:Lnet/sf/jsqlparser/expression/JsonFunctionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/JsonFunction;->appendArray(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/JsonFunction;->appendMySqlObject(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/JsonFunction;->appendPostgresObject(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/JsonFunction;->appendObject(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    :goto_0
    return-object p1
.end method

.method public appendArray(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    .line 231
    const-string v0, "JSON_ARRAY( "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->expressions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;

    if-lez v1, :cond_0

    .line 236
    const-string v3, ", "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    :cond_0
    invoke-virtual {v2, p1}, Lnet/sf/jsqlparser/expression/JsonFunctionExpression;->append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 242
    :cond_1
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->onNullType:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    if-eqz p0, :cond_4

    .line 243
    sget-object v0, Lnet/sf/jsqlparser/expression/JsonFunction$1;->$SwitchMap$net$sf$jsqlparser$expression$JsonAggregateOnNullType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    goto :goto_1

    .line 248
    :cond_2
    const-string p0, " ABSENT ON NULL "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 245
    :cond_3
    const-string p0, " NULL ON NULL "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    :cond_4
    :goto_1
    const-string p0, ") "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public appendMySqlObject(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    .line 214
    const-string v0, "JSON_OBJECT( "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->keyValuePairs:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;

    .line 217
    const-string v2, ", "

    if-lez v0, :cond_0

    .line 218
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_0
    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 224
    :cond_1
    const-string p0, " ) "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public appendObject(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    .line 145
    const-string v0, "JSON_OBJECT( "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->keyValuePairs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;

    if-lez v1, :cond_0

    .line 149
    const-string v3, ", "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    :cond_0
    invoke-virtual {v2}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->isUsingValueKeyword()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 152
    invoke-virtual {v2}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->isUsingKeyKeyword()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 153
    const-string v3, "KEY "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    :cond_1
    invoke-virtual {v2}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " VALUE "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v2}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {v2}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    :goto_1
    invoke-virtual {v2}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->isUsingFormatJson()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 162
    const-string v2, " FORMAT JSON"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 167
    :cond_4
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->onNullType:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    .line 168
    sget-object v3, Lnet/sf/jsqlparser/expression/JsonFunction$1;->$SwitchMap$net$sf$jsqlparser$expression$JsonAggregateOnNullType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_5

    goto :goto_2

    .line 173
    :cond_5
    const-string v0, " ABSENT On NULL"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 170
    :cond_6
    const-string v0, " NULL ON NULL"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    :cond_7
    :goto_2
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->uniqueKeysType:Lnet/sf/jsqlparser/expression/JsonAggregateUniqueKeysType;

    if-eqz p0, :cond_a

    .line 181
    sget-object v0, Lnet/sf/jsqlparser/expression/JsonFunction$1;->$SwitchMap$net$sf$jsqlparser$expression$JsonAggregateUniqueKeysType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_8

    goto :goto_3

    .line 186
    :cond_8
    const-string p0, " WITHOUT UNIQUE KEYS"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 183
    :cond_9
    const-string p0, " WITH UNIQUE KEYS"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    :cond_a
    :goto_3
    const-string p0, " ) "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public appendPostgresObject(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 201
    const-string v0, "JSON_OBJECT( "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->keyValuePairs:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;

    .line 203
    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 205
    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/JsonKeyValuePair;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 208
    :cond_1
    const-string p0, " ) "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public setOnNullType(Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->onNullType:Lnet/sf/jsqlparser/expression/JsonAggregateOnNullType;

    return-void
.end method

.method public setType(Lnet/sf/jsqlparser/expression/JsonFunctionType;)V
    .locals 1

    .line 95
    const-string v0, "The Type of the JSON Aggregate Function must not be null"

    .line 96
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->functionType:Lnet/sf/jsqlparser/expression/JsonFunctionType;

    return-void
.end method

.method public setUniqueKeysType(Lnet/sf/jsqlparser/expression/JsonAggregateUniqueKeysType;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/JsonFunction;->uniqueKeysType:Lnet/sf/jsqlparser/expression/JsonAggregateUniqueKeysType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/JsonFunction;->append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
