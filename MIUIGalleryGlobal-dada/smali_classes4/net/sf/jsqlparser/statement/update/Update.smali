.class public Lnet/sf/jsqlparser/statement/update/Update;
.super Ljava/lang/Object;
.source "Update.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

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

.field private modifierPriority:Lnet/sf/jsqlparser/statement/update/UpdateModifierPriority;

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

.field private startJoins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;"
        }
    .end annotation
.end field

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field private updateSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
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

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/update/Update;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    return-void
.end method


# virtual methods
.method public getTable()Lnet/sf/jsqlparser/schema/Table;
    .locals 0

    .line 113
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/update/Update;->table:Lnet/sf/jsqlparser/schema/Table;

    return-object p0
.end method

.method public getUpdateSets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/update/Update;->updateSets:Ljava/util/List;

    return-object p0
.end method

.method public getWhere()Lnet/sf/jsqlparser/expression/Expression;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/update/Update;->where:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public setFromItem(Lnet/sf/jsqlparser/statement/select/FromItem;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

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

    .line 186
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->joins:Ljava/util/List;

    return-void
.end method

.method public setLimit(Lnet/sf/jsqlparser/statement/select/Limit;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    return-void
.end method

.method public setModifierIgnore(Z)V
    .locals 0

    .line 274
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->modifierIgnore:Z

    return-void
.end method

.method public setModifierPriority(Lnet/sf/jsqlparser/statement/update/UpdateModifierPriority;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->modifierPriority:Lnet/sf/jsqlparser/statement/update/UpdateModifierPriority;

    return-void
.end method

.method public setOracleHint(Lnet/sf/jsqlparser/expression/OracleHint;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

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

    .line 241
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->orderByElements:Ljava/util/List;

    return-void
.end method

.method public setOutputClause(Lnet/sf/jsqlparser/statement/OutputClause;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

    return-void
.end method

.method public setReturningClause(Lnet/sf/jsqlparser/statement/ReturningClause;)Lnet/sf/jsqlparser/statement/update/Update;
    .locals 0

    .line 257
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->returningClause:Lnet/sf/jsqlparser/statement/ReturningClause;

    return-object p0
.end method

.method public setStartJoins(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;)V"
        }
    .end annotation

    .line 194
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->startJoins:Ljava/util/List;

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setUpdateSets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;)V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->updateSets:Ljava/util/List;

    return-void
.end method

.method public setWhere(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->where:Lnet/sf/jsqlparser/expression/Expression;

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

    .line 90
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/Update;->withItemsList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->withItemsList:Ljava/util/List;

    const-string v2, " "

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 284
    const-string v1, "WITH "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->withItemsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/sf/jsqlparser/statement/select/WithItem;

    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 289
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 294
    :cond_1
    const-string v1, "UPDATE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    if-eqz v1, :cond_2

    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    :cond_2
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->modifierPriority:Lnet/sf/jsqlparser/statement/update/UpdateModifierPriority;

    if-eqz v1, :cond_3

    .line 299
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    :cond_3
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->modifierIgnore:Z

    if-eqz v1, :cond_4

    .line 302
    const-string v1, "IGNORE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    :cond_4
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->startJoins:Ljava/util/List;

    const-string v3, ", "

    if-eqz v1, :cond_6

    .line 306
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/sf/jsqlparser/statement/select/Join;

    .line 307
    invoke-virtual {v4}, Lnet/sf/jsqlparser/statement/select/Join;->isSimple()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 308
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 310
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 315
    :cond_6
    const-string v1, " SET "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->updateSets:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/sf/jsqlparser/statement/update/UpdateSet;->appendUpdateSetsTo(Ljava/lang/StringBuilder;Ljava/util/Collection;)Ljava/lang/StringBuilder;

    .line 318
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

    if-eqz v1, :cond_7

    .line 319
    invoke-virtual {v1, v0}, Lnet/sf/jsqlparser/statement/OutputClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 322
    :cond_7
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    if-eqz v1, :cond_9

    .line 323
    const-string v1, " FROM "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->joins:Ljava/util/List;

    if-eqz v1, :cond_9

    .line 325
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/sf/jsqlparser/statement/select/Join;

    .line 326
    invoke-virtual {v4}, Lnet/sf/jsqlparser/statement/select/Join;->isSimple()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 327
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 329
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 335
    :cond_9
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->where:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_a

    .line 336
    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->where:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    :cond_a
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->orderByElements:Ljava/util/List;

    if-eqz v1, :cond_b

    .line 340
    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->orderByToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    :cond_b
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/update/Update;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    if-eqz v1, :cond_c

    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    :cond_c
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/update/Update;->returningClause:Lnet/sf/jsqlparser/statement/ReturningClause;

    if-eqz p0, :cond_d

    .line 347
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/ReturningClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 350
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withFromItem(Lnet/sf/jsqlparser/statement/select/FromItem;)Lnet/sf/jsqlparser/statement/update/Update;
    .locals 0

    .line 359
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/update/Update;->setFromItem(Lnet/sf/jsqlparser/statement/select/FromItem;)V

    return-object p0
.end method

.method public withJoins(Ljava/util/List;)Lnet/sf/jsqlparser/statement/update/Update;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/update/Update;"
        }
    .end annotation

    .line 364
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/update/Update;->setJoins(Ljava/util/List;)V

    return-object p0
.end method

.method public withModifierIgnore(Z)Lnet/sf/jsqlparser/statement/update/Update;
    .locals 0

    .line 419
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/update/Update;->setModifierIgnore(Z)V

    return-object p0
.end method

.method public withModifierPriority(Lnet/sf/jsqlparser/statement/update/UpdateModifierPriority;)Lnet/sf/jsqlparser/statement/update/Update;
    .locals 0

    .line 414
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/update/Update;->setModifierPriority(Lnet/sf/jsqlparser/statement/update/UpdateModifierPriority;)V

    return-object p0
.end method

.method public withStartJoins(Ljava/util/List;)Lnet/sf/jsqlparser/statement/update/Update;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/Join;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/update/Update;"
        }
    .end annotation

    .line 369
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/update/Update;->setStartJoins(Ljava/util/List;)V

    return-object p0
.end method

.method public withTable(Lnet/sf/jsqlparser/schema/Table;)Lnet/sf/jsqlparser/statement/update/Update;
    .locals 0

    .line 354
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/update/Update;->setTable(Lnet/sf/jsqlparser/schema/Table;)V

    return-object p0
.end method

.method public withWithItemsList(Ljava/util/List;)Lnet/sf/jsqlparser/statement/update/Update;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/WithItem;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/update/Update;"
        }
    .end annotation

    .line 94
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/update/Update;->setWithItemsList(Ljava/util/List;)V

    return-object p0
.end method
