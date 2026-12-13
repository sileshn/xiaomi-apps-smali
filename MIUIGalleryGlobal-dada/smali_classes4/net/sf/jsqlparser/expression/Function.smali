.class public Lnet/sf/jsqlparser/expression/Function;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "Function.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/expression/Function$HavingClause;,
        Lnet/sf/jsqlparser/expression/Function$NullHandling;
    }
.end annotation


# instance fields
.field private allColumns:Z

.field private attributeColumn:Lnet/sf/jsqlparser/schema/Column;

.field private attributeExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private distinct:Z

.field private havingClause:Lnet/sf/jsqlparser/expression/Function$HavingClause;

.field private ignoreNullsOutside:Z

.field private isEscaped:Z

.field private keep:Lnet/sf/jsqlparser/expression/KeepExpression;

.field private limit:Lnet/sf/jsqlparser/statement/select/Limit;

.field private namedParameters:Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList<",
            "*>;"
        }
    .end annotation
.end field

.field private nameparts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

.field private orderByElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;"
        }
    .end annotation
.end field

.field private parameters:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;"
        }
    .end annotation
.end field

.field private unique:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/Function;->allColumns:Z

    .line 30
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/Function;->distinct:Z

    .line 31
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/Function;->unique:Z

    .line 32
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/Function;->isEscaped:Z

    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/Function;->attributeColumn:Lnet/sf/jsqlparser/schema/Column;

    .line 37
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/Function;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    .line 38
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/Function;->ignoreNullsOutside:Z

    .line 39
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/Function;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    .line 40
    iput-object v1, p0, Lnet/sf/jsqlparser/expression/Function;->keep:Lnet/sf/jsqlparser/expression/KeepExpression;

    return-void
.end method


# virtual methods
.method public getHavingClause()Lnet/sf/jsqlparser/expression/Function$HavingClause;
    .locals 0

    .line 130
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/Function;->havingClause:Lnet/sf/jsqlparser/expression/Function$HavingClause;

    return-object p0
.end method

.method public getKeep()Lnet/sf/jsqlparser/expression/KeepExpression;
    .locals 0

    .line 250
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/Function;->keep:Lnet/sf/jsqlparser/expression/KeepExpression;

    return-object p0
.end method

.method public getLimit()Lnet/sf/jsqlparser/statement/select/Limit;
    .locals 0

    .line 109
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/Function;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    return-object p0
.end method

.method public getMultipartName()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/Function;->nameparts:Ljava/util/List;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 55
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/Function;->nameparts:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "APPROXIMATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " "

    goto :goto_0

    :cond_1
    const-string v0, "."

    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/Function;->nameparts:Ljava/util/List;

    invoke-static {v0, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getNullHandling()Lnet/sf/jsqlparser/expression/Function$NullHandling;
    .locals 0

    .line 91
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/Function;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    return-object p0
.end method

.method public getOrderByElements()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;"
        }
    .end annotation

    .line 395
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/Function;->orderByElements:Ljava/util/List;

    return-object p0
.end method

.method public getParameters()Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;"
        }
    .end annotation

    .line 177
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/Function;->parameters:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-object p0
.end method

.method public isAllColumns()Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/Function;->allColumns:Z

    return p0
.end method

.method public isDistinct()Z
    .locals 0

    .line 150
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/Function;->distinct:Z

    return p0
.end method

.method public isIgnoreNullsOutside()Z
    .locals 0

    .line 100
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/Function;->ignoreNullsOutside:Z

    return p0
.end method

.method public isUnique()Z
    .locals 0

    .line 163
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/Function;->unique:Z

    return p0
.end method

.method public setAllColumns(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/Function;->allColumns:Z

    return-void
.end method

.method public setAttribute(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->attributeExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setAttribute(Lnet/sf/jsqlparser/schema/Column;)V
    .locals 1

    const/4 v0, 0x0

    .line 227
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/Function;->attributeExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 228
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->attributeColumn:Lnet/sf/jsqlparser/schema/Column;

    return-void
.end method

.method public setDistinct(Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/Function;->distinct:Z

    return-void
.end method

.method public setEscaped(Z)V
    .locals 0

    .line 215
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/Function;->isEscaped:Z

    return-void
.end method

.method public setHavingClause(Ljava/lang/String;Lnet/sf/jsqlparser/expression/Expression;)Lnet/sf/jsqlparser/expression/Function;
    .locals 1

    .line 139
    new-instance v0, Lnet/sf/jsqlparser/expression/Function$HavingClause;

    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;->valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lnet/sf/jsqlparser/expression/Function$HavingClause;-><init>(Lnet/sf/jsqlparser/expression/Function$HavingClause$HavingType;Lnet/sf/jsqlparser/expression/Expression;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/Function;->havingClause:Lnet/sf/jsqlparser/expression/Function$HavingClause;

    return-object p0
.end method

.method public setIgnoreNullsOutside(Z)Lnet/sf/jsqlparser/expression/Function;
    .locals 0

    .line 104
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/Function;->ignoreNullsOutside:Z

    return-object p0
.end method

.method public setKeep(Lnet/sf/jsqlparser/expression/KeepExpression;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->keep:Lnet/sf/jsqlparser/expression/KeepExpression;

    return-void
.end method

.method public setLimit(Lnet/sf/jsqlparser/statement/select/Limit;)Lnet/sf/jsqlparser/expression/Function;
    .locals 0

    .line 113
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 61
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->nameparts:Ljava/util/List;

    return-void
.end method

.method public setName(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->nameparts:Ljava/util/List;

    return-void
.end method

.method public setNamedParameters(Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList<",
            "*>;)V"
        }
    .end annotation

    .line 202
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->namedParameters:Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList;

    return-void
.end method

.method public setNullHandling(Lnet/sf/jsqlparser/expression/Function$NullHandling;)Lnet/sf/jsqlparser/expression/Function;
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    return-object p0
.end method

.method public setOrderByElements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;)V"
        }
    .end annotation

    .line 399
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->orderByElements:Ljava/util/List;

    return-void
.end method

.method public setParameters(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;)V"
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Function;->parameters:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public varargs setParameters([Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 2

    .line 181
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, p1, v0

    instance-of v1, v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    if-eqz v1, :cond_0

    .line 182
    check-cast v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/Function;->parameters:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    goto :goto_0

    .line 184
    :cond_0
    new-instance v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-direct {v0, p1}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/Function;->parameters:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    :goto_0
    return-void
.end method

.method public setUnique(Z)V
    .locals 0

    .line 167
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/Function;->unique:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 262
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/Function;->parameters:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const-string v1, " IGNORE NULLS"

    const-string v2, " RESPECT NULLS"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v5, p0, Lnet/sf/jsqlparser/expression/Function;->namedParameters:Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList;

    if-eqz v5, :cond_0

    goto :goto_0

    .line 311
    :cond_0
    const-string v0, "()"

    goto/16 :goto_5

    :cond_1
    :goto_0
    if-eqz v0, :cond_c

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    const-string v5, "("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/Function;->isDistinct()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 267
    const-string v5, "DISTINCT "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 268
    :cond_2
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/Function;->isUnique()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 269
    const-string v5, "UNIQUE "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/Function;->isAllColumns()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 272
    const-string v5, "ALL "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    :cond_4
    iget-object v5, p0, Lnet/sf/jsqlparser/expression/Function;->parameters:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    iget-object v5, p0, Lnet/sf/jsqlparser/expression/Function;->havingClause:Lnet/sf/jsqlparser/expression/Function$HavingClause;

    if-eqz v5, :cond_5

    .line 277
    invoke-virtual {v5, v0}, Lnet/sf/jsqlparser/expression/Function$HavingClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 280
    :cond_5
    iget-object v5, p0, Lnet/sf/jsqlparser/expression/Function;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/Function;->isIgnoreNullsOutside()Z

    move-result v5

    if-nez v5, :cond_8

    .line 281
    sget-object v5, Lnet/sf/jsqlparser/expression/Function$1;->$SwitchMap$net$sf$jsqlparser$expression$Function$NullHandling:[I

    iget-object v6, p0, Lnet/sf/jsqlparser/expression/Function;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_7

    if-eq v5, v3, :cond_6

    goto :goto_2

    .line 286
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 283
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    :cond_8
    :goto_2
    iget-object v5, p0, Lnet/sf/jsqlparser/expression/Function;->orderByElements:Ljava/util/List;

    if-eqz v5, :cond_a

    .line 291
    const-string v5, " ORDER BY "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    iget-object v5, p0, Lnet/sf/jsqlparser/expression/Function;->orderByElements:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/sf/jsqlparser/statement/select/OrderByElement;

    if-eqz v6, :cond_9

    .line 295
    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    move v6, v4

    .line 299
    :goto_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 302
    :cond_a
    iget-object v5, p0, Lnet/sf/jsqlparser/expression/Function;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    if-eqz v5, :cond_b

    .line 303
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    :cond_b
    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 308
    :cond_c
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/Function;->namedParameters:Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList;->toString()Ljava/lang/String;

    move-result-object v0

    .line 314
    :goto_5
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/Function;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 316
    iget-object v5, p0, Lnet/sf/jsqlparser/expression/Function;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    if-eqz v5, :cond_f

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/Function;->isIgnoreNullsOutside()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 317
    sget-object v5, Lnet/sf/jsqlparser/expression/Function$1;->$SwitchMap$net$sf$jsqlparser$expression$Function$NullHandling:[I

    iget-object v6, p0, Lnet/sf/jsqlparser/expression/Function;->nullHandling:Lnet/sf/jsqlparser/expression/Function$NullHandling;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_e

    if-eq v5, v3, :cond_d

    goto :goto_6

    .line 322
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 319
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 327
    :cond_f
    :goto_6
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/Function;->attributeExpression:Lnet/sf/jsqlparser/expression/Expression;

    const-string v2, "."

    if-eqz v1, :cond_10

    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 329
    :cond_10
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/Function;->attributeColumn:Lnet/sf/jsqlparser/schema/Column;

    if-eqz v1, :cond_11

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 333
    :cond_11
    :goto_7
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/Function;->keep:Lnet/sf/jsqlparser/expression/KeepExpression;

    if-eqz v1, :cond_12

    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 337
    :cond_12
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/Function;->isEscaped:Z

    if-eqz p0, :cond_13

    .line 338
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{fn "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public withName(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/Function;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/Function;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public withNamedParameters(Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList;)Lnet/sf/jsqlparser/expression/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList<",
            "*>;)",
            "Lnet/sf/jsqlparser/expression/Function;"
        }
    .end annotation

    .line 375
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/Function;->setNamedParameters(Lnet/sf/jsqlparser/expression/operators/relational/NamedExpressionList;)V

    return-object p0
.end method

.method public withParameters(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)Lnet/sf/jsqlparser/expression/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;)",
            "Lnet/sf/jsqlparser/expression/Function;"
        }
    .end annotation

    .line 366
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/Function;->setParameters(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V

    return-object p0
.end method
