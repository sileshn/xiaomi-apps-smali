.class public Lnet/sf/jsqlparser/statement/delete/Delete;
.super Ljava/lang/Object;
.source "Delete.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private hasFrom:Z

.field private joins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;"
        }
    .end annotation
.end field

.field private limit:Lnet/sf/jsqlparser/statement/select/Limit;

.field private modifierIgnore:Z

.field private modifierPriority:Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

.field private modifierQuick:Z

.field private oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

.field private orderByElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;"
        }
    .end annotation
.end field

.field private outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

.field private returningClause:Lnet/sf/jsqlparser/statement/ReturningClause;

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field private tables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/schema/Table;",
            ">;"
        }
    .end annotation
.end field

.field private usingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/schema/Table;",
            ">;"
        }
    .end annotation
.end field

.field private where:Lnet/sf/jsqlparser/expression/Expression;

.field private withItemsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/WithItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->hasFrom:Z

    return-void
.end method


# virtual methods
.method public getTable()Lnet/sf/jsqlparser/schema/Table;
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->table:Lnet/sf/jsqlparser/schema/Table;

    return-object p0
.end method

.method public getWhere()Lnet/sf/jsqlparser/expression/Expression;
    .locals 0

    .line 119
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->where:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public setHasFrom(Z)V
    .locals 0

    .line 171
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->hasFrom:Z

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

    .line 163
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->joins:Ljava/util/List;

    return-void
.end method

.method public setLimit(Lnet/sf/jsqlparser/statement/select/Limit;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    return-void
.end method

.method public setModifierIgnore(Z)V
    .locals 0

    .line 325
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->modifierIgnore:Z

    return-void
.end method

.method public setModifierPriority(Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->modifierPriority:Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    return-void
.end method

.method public setModifierQuick(Z)V
    .locals 0

    .line 333
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->modifierQuick:Z

    return-void
.end method

.method public setOracleHint(Lnet/sf/jsqlparser/expression/OracleHint;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    return-void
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

    .line 102
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->orderByElements:Ljava/util/List;

    return-void
.end method

.method public setOutputClause(Lnet/sf/jsqlparser/statement/OutputClause;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

    return-void
.end method

.method public setReturningClause(Lnet/sf/jsqlparser/statement/ReturningClause;)Lnet/sf/jsqlparser/statement/delete/Delete;
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->returningClause:Lnet/sf/jsqlparser/statement/ReturningClause;

    return-object p0
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setTables(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/schema/Table;",
            ">;)V"
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->tables:Ljava/util/List;

    return-void
.end method

.method public setUsingList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/schema/Table;",
            ">;)V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->usingList:Ljava/util/List;

    return-void
.end method

.method public setWhere(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->where:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setWithItemsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/WithItem;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->withItemsList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->withItemsList:Ljava/util/List;

    const-string v2, " "

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 179
    const-string v1, "WITH "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->withItemsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/sf/jsqlparser/statement/select/WithItem;

    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 184
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 190
    :cond_1
    const-string v1, "DELETE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    if-eqz v1, :cond_2

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    :cond_2
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->modifierPriority:Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    if-eqz v1, :cond_3

    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->modifierPriority:Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    :cond_3
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->modifierQuick:Z

    if-eqz v1, :cond_4

    .line 198
    const-string v1, " QUICK"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    :cond_4
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->modifierIgnore:Z

    if-eqz v1, :cond_5

    .line 201
    const-string v1, " IGNORE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    :cond_5
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->tables:Ljava/util/List;

    const-string v3, ", "

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->tables:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lnet/sf/jsqlparser/statement/delete/Delete$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lnet/sf/jsqlparser/statement/delete/Delete$$ExternalSyntheticLambda0;-><init>()V

    .line 207
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 208
    invoke-static {v3}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    :cond_6
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

    if-eqz v1, :cond_7

    .line 212
    invoke-virtual {v1, v0}, Lnet/sf/jsqlparser/statement/OutputClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 216
    :cond_7
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->hasFrom:Z

    if-eqz v1, :cond_8

    .line 217
    const-string v1, " FROM"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->usingList:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 222
    const-string v1, " USING "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->usingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lnet/sf/jsqlparser/statement/delete/Delete$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lnet/sf/jsqlparser/statement/delete/Delete$$ExternalSyntheticLambda0;-><init>()V

    .line 224
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 225
    invoke-static {v3}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    :cond_9
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->joins:Ljava/util/List;

    if-eqz v1, :cond_b

    .line 229
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/sf/jsqlparser/statement/select/Join;

    .line 230
    invoke-virtual {v4}, Lnet/sf/jsqlparser/statement/select/Join;->isSimple()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 233
    :cond_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 238
    :cond_b
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->where:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_c

    .line 239
    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->where:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    :cond_c
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->orderByElements:Ljava/util/List;

    if-eqz v1, :cond_d

    .line 243
    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->orderByToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    :cond_d
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    if-eqz v1, :cond_e

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    :cond_e
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/delete/Delete;->returningClause:Lnet/sf/jsqlparser/statement/ReturningClause;

    if-eqz p0, :cond_f

    .line 251
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/ReturningClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 254
    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withHasFrom(Z)Lnet/sf/jsqlparser/statement/delete/Delete;
    .locals 0

    .line 293
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/delete/Delete;->setHasFrom(Z)V

    return-object p0
.end method

.method public withModifierIgnore(Z)Lnet/sf/jsqlparser/statement/delete/Delete;
    .locals 0

    .line 303
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/delete/Delete;->setModifierIgnore(Z)V

    return-object p0
.end method

.method public withModifierPriority(Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;)Lnet/sf/jsqlparser/statement/delete/Delete;
    .locals 0

    .line 298
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/delete/Delete;->setModifierPriority(Lnet/sf/jsqlparser/statement/delete/DeleteModifierPriority;)V

    return-object p0
.end method

.method public withModifierQuick(Z)Lnet/sf/jsqlparser/statement/delete/Delete;
    .locals 0

    .line 308
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/delete/Delete;->setModifierQuick(Z)V

    return-object p0
.end method

.method public withTable(Lnet/sf/jsqlparser/schema/Table;)Lnet/sf/jsqlparser/statement/delete/Delete;
    .locals 0

    .line 283
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/delete/Delete;->setTable(Lnet/sf/jsqlparser/schema/Table;)V

    return-object p0
.end method

.method public withTables(Ljava/util/List;)Lnet/sf/jsqlparser/statement/delete/Delete;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/schema/Table;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/delete/Delete;"
        }
    .end annotation

    .line 258
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/delete/Delete;->setTables(Ljava/util/List;)V

    return-object p0
.end method

.method public withUsingList(Ljava/util/List;)Lnet/sf/jsqlparser/statement/delete/Delete;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/schema/Table;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/delete/Delete;"
        }
    .end annotation

    .line 263
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/delete/Delete;->setUsingList(Ljava/util/List;)V

    return-object p0
.end method

.method public withWithItemsList(Ljava/util/List;)Lnet/sf/jsqlparser/statement/delete/Delete;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/WithItem;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/delete/Delete;"
        }
    .end annotation

    .line 79
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/delete/Delete;->setWithItemsList(Ljava/util/List;)V

    return-object p0
.end method
