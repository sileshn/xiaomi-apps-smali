.class public Lnet/sf/jsqlparser/statement/insert/Insert;
.super Ljava/lang/Object;
.source "Insert.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field private conflictAction:Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;

.field private conflictTarget:Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;

.field private duplicateUpdateSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;"
        }
    .end annotation
.end field

.field private modifierIgnore:Z

.field private modifierPriority:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

.field private oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

.field private outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

.field private returningClause:Lnet/sf/jsqlparser/statement/ReturningClause;

.field private select:Lnet/sf/jsqlparser/statement/select/Select;

.field private setUpdateSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;"
        }
    .end annotation
.end field

.field private table:Lnet/sf/jsqlparser/schema/Table;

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
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    .line 40
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->duplicateUpdateSets:Ljava/util/List;

    .line 41
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->modifierPriority:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->modifierIgnore:Z

    .line 44
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->setUpdateSets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getColumns()Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-object p0
.end method

.method public getTable()Lnet/sf/jsqlparser/schema/Table;
    .locals 0

    .line 82
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->table:Lnet/sf/jsqlparser/schema/Table;

    return-object p0
.end method

.method public setColumns(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;)V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setConflictAction(Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->conflictAction:Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;

    return-void
.end method

.method public setConflictTarget(Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->conflictTarget:Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;

    return-void
.end method

.method public setModifierIgnore(Z)V
    .locals 0

    .line 162
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->modifierIgnore:Z

    return-void
.end method

.method public setModifierPriority(Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->modifierPriority:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    return-void
.end method

.method public setOracleHint(Lnet/sf/jsqlparser/expression/OracleHint;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    return-void
.end method

.method public setOutputClause(Lnet/sf/jsqlparser/statement/OutputClause;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

    return-void
.end method

.method public setReturningClause(Lnet/sf/jsqlparser/statement/ReturningClause;)Lnet/sf/jsqlparser/statement/insert/Insert;
    .locals 0

    .line 115
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->returningClause:Lnet/sf/jsqlparser/statement/ReturningClause;

    return-object p0
.end method

.method public setSelect(Lnet/sf/jsqlparser/statement/select/Select;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->select:Lnet/sf/jsqlparser/statement/select/Select;

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->withItemsList:Ljava/util/List;

    const-string v2, " "

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 210
    const-string v1, "WITH "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->withItemsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/sf/jsqlparser/statement/select/WithItem;

    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 215
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 220
    :cond_1
    const-string v1, "INSERT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    if-eqz v1, :cond_2

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    :cond_2
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->modifierPriority:Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;

    if-eqz v1, :cond_3

    .line 225
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    :cond_3
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->modifierIgnore:Z

    if-eqz v1, :cond_4

    .line 228
    const-string v1, "IGNORE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    :cond_4
    const-string v1, "INTO "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    if-eqz v1, :cond_7

    .line 234
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 235
    :goto_1
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    if-lez v1, :cond_5

    .line 237
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    :cond_5
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/sf/jsqlparser/schema/Column;

    invoke-virtual {v2}, Lnet/sf/jsqlparser/schema/Column;->getColumnName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 242
    :cond_6
    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    :cond_7
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

    if-eqz v1, :cond_8

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    :cond_8
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->select:Lnet/sf/jsqlparser/statement/select/Select;

    if-eqz v1, :cond_9

    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    :cond_9
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->setUpdateSets:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 254
    const-string v1, "SET "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->setUpdateSets:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/sf/jsqlparser/statement/update/UpdateSet;->appendUpdateSetsTo(Ljava/lang/StringBuilder;Ljava/util/Collection;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 258
    :cond_a
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->duplicateUpdateSets:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 259
    const-string v1, " ON DUPLICATE KEY UPDATE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->duplicateUpdateSets:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/sf/jsqlparser/statement/update/UpdateSet;->appendUpdateSetsTo(Ljava/lang/StringBuilder;Ljava/util/Collection;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 263
    :cond_b
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->conflictAction:Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;

    if-eqz v1, :cond_d

    .line 264
    const-string v1, " ON CONFLICT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->conflictTarget:Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;

    if-eqz v1, :cond_c

    .line 267
    invoke-virtual {v1, v0}, Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 269
    :cond_c
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->conflictAction:Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;

    invoke-virtual {v1, v0}, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 272
    :cond_d
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->returningClause:Lnet/sf/jsqlparser/statement/ReturningClause;

    if-eqz p0, :cond_e

    .line 273
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/ReturningClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 276
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withConflictTarget(Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;)Lnet/sf/jsqlparser/statement/insert/Insert;
    .locals 0

    .line 188
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/insert/Insert;->setConflictTarget(Lnet/sf/jsqlparser/statement/insert/InsertConflictTarget;)V

    return-object p0
.end method

.method public withDuplicateUpdateSets(Ljava/util/List;)Lnet/sf/jsqlparser/statement/insert/Insert;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/insert/Insert;"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->duplicateUpdateSets:Ljava/util/List;

    return-object p0
.end method

.method public withModifierIgnore(Z)Lnet/sf/jsqlparser/statement/insert/Insert;
    .locals 0

    .line 295
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/insert/Insert;->setModifierIgnore(Z)V

    return-object p0
.end method

.method public withModifierPriority(Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;)Lnet/sf/jsqlparser/statement/insert/Insert;
    .locals 0

    .line 290
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/insert/Insert;->setModifierPriority(Lnet/sf/jsqlparser/statement/insert/InsertModifierPriority;)V

    return-object p0
.end method

.method public withSelect(Lnet/sf/jsqlparser/statement/select/Select;)Lnet/sf/jsqlparser/statement/insert/Insert;
    .locals 0

    .line 285
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/insert/Insert;->setSelect(Lnet/sf/jsqlparser/statement/select/Select;)V

    return-object p0
.end method

.method public withSetUpdateSets(Ljava/util/List;)Lnet/sf/jsqlparser/statement/insert/Insert;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/insert/Insert;"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->setUpdateSets:Ljava/util/List;

    return-object p0
.end method

.method public withTable(Lnet/sf/jsqlparser/schema/Table;)Lnet/sf/jsqlparser/statement/insert/Insert;
    .locals 0

    .line 300
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/insert/Insert;->setTable(Lnet/sf/jsqlparser/schema/Table;)V

    return-object p0
.end method

.method public withWithItemsList(Ljava/util/List;)Lnet/sf/jsqlparser/statement/insert/Insert;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/WithItem;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/insert/Insert;"
        }
    .end annotation

    .line 280
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/Insert;->withItemsList:Ljava/util/List;

    return-object p0
.end method
