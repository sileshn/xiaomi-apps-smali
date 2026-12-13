.class public Lnet/sf/jsqlparser/statement/alter/AlterExpression;
.super Ljava/lang/Object;
.source "AlterExpression.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropDefault;,
        Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropNotNull;,
        Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDataType;
    }
.end annotation


# instance fields
.field private colDataTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDataType;",
            ">;"
        }
    .end annotation
.end field

.field private columnDropDefaultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropDefault;",
            ">;"
        }
    .end annotation
.end field

.field private columnDropNotNullList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropNotNull;",
            ">;"
        }
    .end annotation
.end field

.field private columnName:Ljava/lang/String;

.field private columnOldName:Ljava/lang/String;

.field private commentText:Ljava/lang/String;

.field private constraintName:Ljava/lang/String;

.field private constraints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private fkColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fkSourceColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fkSourceSchema:Ljava/lang/String;

.field private fkSourceTable:Ljava/lang/String;

.field private hasColumn:Z

.field private index:Lnet/sf/jsqlparser/statement/create/table/Index;

.field private newTableName:Ljava/lang/String;

.field private oldIndex:Lnet/sf/jsqlparser/statement/create/table/Index;

.field private operation:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

.field private optionalSpecifier:Ljava/lang/String;

.field private parameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pkColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final referentialActions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/sf/jsqlparser/statement/ReferentialAction;",
            ">;"
        }
    .end annotation
.end field

.field private truncatePartitionName:Ljava/lang/String;

.field private uk:Z

.field private ukColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ukName:Ljava/lang/String;

.field private useBrackets:Z

.field private useEqual:Z

.field private useIfNotExists:Z

.field private usingIfExists:Z


# direct methods
.method public static synthetic $r8$lambda$sumg-8G1wsWo12HJPO7Q8uhga8s(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->lambda$getReferentialAction$0(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->referentialActions:Ljava/util/Set;

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    .line 47
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->oldIndex:Lnet/sf/jsqlparser/statement/create/table/Index;

    const/4 v1, 0x0

    .line 62
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->hasColumn:Z

    .line 65
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->useBrackets:Z

    .line 67
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->truncatePartitionName:Ljava/lang/String;

    .line 69
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->useIfNotExists:Z

    return-void
.end method

.method public static synthetic lambda$getReferentialAction$0(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction;)Z
    .locals 0

    .line 153
    invoke-virtual {p1}, Lnet/sf/jsqlparser/statement/ReferentialAction;->getType()Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addColDataType(Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDataType;)V
    .locals 1

    .line 256
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->colDataTypeList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 257
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->colDataTypeList:Ljava/util/List;

    .line 259
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->colDataTypeList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addColDropDefault(Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropDefault;)V
    .locals 1

    .line 270
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropDefaultList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 271
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropDefaultList:Ljava/util/List;

    .line 273
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropDefaultList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addColDropNotNull(Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropNotNull;)V
    .locals 1

    .line 263
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropNotNullList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 264
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropNotNullList:Ljava/util/List;

    .line 266
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropNotNullList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs addParameters([Ljava/lang/String;)V
    .locals 1

    .line 379
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->parameters:Ljava/util/List;

    if-nez v0, :cond_0

    .line 380
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->parameters:Ljava/util/List;

    .line 382
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->parameters:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getColDataTypeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDataType;",
            ">;"
        }
    .end annotation

    .line 248
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->colDataTypeList:Ljava/util/List;

    return-object p0
.end method

.method public getColumnDropNotNullList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/alter/AlterExpression$ColumnDropNotNull;",
            ">;"
        }
    .end annotation

    .line 375
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropNotNullList:Ljava/util/List;

    return-object p0
.end method

.method public getConstraints()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 367
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->constraints:Ljava/util/List;

    return-object p0
.end method

.method public getIndex()Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 359
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    return-object p0
.end method

.method public getOldIndex()Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->oldIndex:Lnet/sf/jsqlparser/statement/create/table/Index;

    return-object p0
.end method

.method public getReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;)Lnet/sf/jsqlparser/statement/ReferentialAction;
    .locals 1

    .line 152
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->referentialActions:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lnet/sf/jsqlparser/statement/alter/AlterExpression$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/sf/jsqlparser/statement/alter/AlterExpression$$ExternalSyntheticLambda1;-><init>(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;)V

    .line 153
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 154
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 155
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/ReferentialAction;

    return-object p0
.end method

.method public getUk()Z
    .locals 0

    .line 398
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->uk:Z

    return p0
.end method

.method public getUseEqual()Z
    .locals 0

    .line 390
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->useEqual:Z

    return p0
.end method

.method public hasColumn(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->hasColumn:Z

    return-void
.end method

.method public setColOldName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 307
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->setColumnOldName(Ljava/lang/String;)V

    return-void
.end method

.method public setColumnName(Ljava/lang/String;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnName:Ljava/lang/String;

    return-void
.end method

.method public setColumnOldName(Ljava/lang/String;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnOldName:Ljava/lang/String;

    return-void
.end method

.method public setCommentText(Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->commentText:Ljava/lang/String;

    return-void
.end method

.method public setConstraintName(Ljava/lang/String;)V
    .locals 0

    .line 323
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->constraintName:Ljava/lang/String;

    return-void
.end method

.method public setConstraints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 371
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->constraints:Ljava/util/List;

    return-void
.end method

.method public setFkColumns(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 236
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkColumns:Ljava/util/List;

    return-void
.end method

.method public setFkSourceColumns(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 281
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkSourceColumns:Ljava/util/List;

    return-void
.end method

.method public setFkSourceSchema(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkSourceSchema:Ljava/lang/String;

    return-void
.end method

.method public setFkSourceTable(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkSourceTable:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Lnet/sf/jsqlparser/statement/create/table/Index;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    return-void
.end method

.method public setNewTableName(Ljava/lang/String;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->newTableName:Ljava/lang/String;

    return-void
.end method

.method public setOldIndex(Lnet/sf/jsqlparser/statement/create/table/Index;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->oldIndex:Lnet/sf/jsqlparser/statement/create/table/Index;

    return-void
.end method

.method public setOperation(Lnet/sf/jsqlparser/statement/alter/AlterOperation;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->operation:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    return-void
.end method

.method public setOptionalSpecifier(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->optionalSpecifier:Ljava/lang/String;

    return-void
.end method

.method public setPkColumns(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 339
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->pkColumns:Ljava/util/List;

    return-void
.end method

.method public setReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction$Action;)V
    .locals 1

    const/4 v0, 0x1

    .line 132
    invoke-virtual {p0, p1, p2, v0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->setReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction$Action;Z)V

    return-void
.end method

.method public final setReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction$Action;Z)V
    .locals 1

    .line 159
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getReferentialAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;)Lnet/sf/jsqlparser/statement/ReferentialAction;

    move-result-object v0

    if-eqz p3, :cond_1

    if-nez v0, :cond_0

    .line 162
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->referentialActions:Ljava/util/Set;

    new-instance p3, Lnet/sf/jsqlparser/statement/ReferentialAction;

    invoke-direct {p3, p1, p2}, Lnet/sf/jsqlparser/statement/ReferentialAction;-><init>(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction$Action;)V

    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {v0, p2}, Lnet/sf/jsqlparser/statement/ReferentialAction;->setAction(Lnet/sf/jsqlparser/statement/ReferentialAction$Action;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 167
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->referentialActions:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public setTruncatePartitionName(Ljava/lang/String;)V
    .locals 0

    .line 410
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->truncatePartitionName:Ljava/lang/String;

    return-void
.end method

.method public setUk(Z)V
    .locals 0

    .line 402
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->uk:Z

    return-void
.end method

.method public setUkColumns(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 347
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->ukColumns:Ljava/util/List;

    return-void
.end method

.method public setUkName(Ljava/lang/String;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->ukName:Ljava/lang/String;

    return-void
.end method

.method public setUseEqual(Z)V
    .locals 0

    .line 394
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->useEqual:Z

    return-void
.end method

.method public setUseIfNotExists(Z)V
    .locals 0

    .line 423
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->useIfNotExists:Z

    return-void
.end method

.method public setUsingIfExists(Z)V
    .locals 0

    .line 331
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->usingIfExists:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->operation:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    sget-object v2, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->UNSPECIFIC:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    const/16 v3, 0x20

    const-string v4, " COMMENT "

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    .line 439
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->optionalSpecifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 440
    :cond_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getOldIndex()Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object v1

    const-string v2, " TO "

    const-string v6, " KEY "

    const-string v7, " INDEX "

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    .line 441
    const-string v1, "RENAME"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    sget-object v1, Lnet/sf/jsqlparser/statement/alter/AlterExpression$1;->$SwitchMap$net$sf$jsqlparser$statement$alter$AlterOperation:[I

    iget-object v9, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->operation:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v1, v1, v9

    if-eq v1, v8, :cond_3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v6, 0x3

    if-eq v1, v6, :cond_1

    goto :goto_0

    .line 450
    :cond_1
    const-string v1, " CONSTRAINT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 447
    :cond_2
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 444
    :cond_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    :goto_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getOldIndex()Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object v1

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getIndex()Lnet/sf/jsqlparser/statement/create/table/Index;

    move-result-object v1

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 454
    :cond_4
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->operation:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    sget-object v9, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->RENAME_TABLE:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    if-ne v1, v9, :cond_5

    .line 456
    const-string v1, "RENAME TO "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->newTableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 457
    :cond_5
    sget-object v9, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->DROP_PRIMARY_KEY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    if-ne v1, v9, :cond_6

    .line 459
    const-string v1, "DROP PRIMARY KEY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 460
    :cond_6
    sget-object v9, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->DROP_UNIQUE:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    const/16 v10, 0x29

    if-ne v1, v9, :cond_7

    .line 462
    const-string v1, "DROP UNIQUE ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->pkColumns:Ljava/util/List;

    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 463
    :cond_7
    sget-object v9, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->DROP_FOREIGN_KEY:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    if-ne v1, v9, :cond_8

    .line 465
    const-string v1, "DROP FOREIGN KEY ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->pkColumns:Ljava/util/List;

    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 466
    :cond_8
    sget-object v9, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->DROP:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    if-ne v1, v9, :cond_9

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnName:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->pkColumns:Ljava/util/List;

    if-eqz v1, :cond_9

    .line 467
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 469
    const-string v1, "DROP ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->pkColumns:Ljava/util/List;

    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 470
    :cond_9
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->operation:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    sget-object v9, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->TRUNCATE_PARTITION:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    if-ne v1, v9, :cond_a

    iget-object v9, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->truncatePartitionName:Ljava/lang/String;

    if-eqz v9, :cond_a

    .line 472
    const-string v1, "TRUNCATE PARTITION "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->truncatePartitionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 474
    :cond_a
    sget-object v9, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->COMMENT_WITH_EQUAL_SIGN:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    const-string v11, " "

    if-ne v1, v9, :cond_b

    .line 475
    const-string v1, "COMMENT ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 477
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    :goto_1
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->commentText:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 480
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnName:Ljava/lang/String;

    if-eqz v1, :cond_c

    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    :cond_c
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->commentText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 484
    :cond_d
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnName:Ljava/lang/String;

    const-string v9, "IF EXISTS "

    const-string v12, "COLUMN "

    if-eqz v1, :cond_11

    .line 485
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->hasColumn:Z

    if-eqz v1, :cond_e

    .line 486
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    :cond_e
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->usingIfExists:Z

    if-eqz v1, :cond_f

    .line 489
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    :cond_f
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->operation:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    sget-object v6, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->RENAME:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    if-ne v1, v6, :cond_10

    .line 492
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnOldName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    :cond_10
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 495
    :cond_11
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getColDataTypeList()Ljava/util/List;

    move-result-object v1

    const-string v2, ")"

    if-eqz v1, :cond_19

    .line 496
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->operation:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    sget-object v6, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->CHANGE:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    if-ne v1, v6, :cond_13

    .line 497
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->optionalSpecifier:Ljava/lang/String;

    if-eqz v1, :cond_12

    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    :cond_12
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnOldName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 501
    :cond_13
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->colDataTypeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_14

    .line 502
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 504
    :cond_14
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->hasColumn:Z

    if-eqz v1, :cond_15

    .line 505
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    :cond_15
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->useIfNotExists:Z

    if-eqz v1, :cond_16

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->operation:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    sget-object v6, Lnet/sf/jsqlparser/statement/alter/AlterOperation;->ADD:Lnet/sf/jsqlparser/statement/alter/AlterOperation;

    if-ne v1, v6, :cond_16

    .line 509
    const-string v1, "IF NOT EXISTS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    :cond_16
    :goto_2
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->useBrackets:Z

    if-eqz v1, :cond_17

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->colDataTypeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_17

    .line 513
    const-string v1, " ( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    :cond_17
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->colDataTypeList:Ljava/util/List;

    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->useBrackets:Z

    if-eqz v1, :cond_18

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->colDataTypeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_18

    .line 517
    const-string v1, " ) "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    :cond_18
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->colDataTypeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_24

    .line 520
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 522
    :cond_19
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getColumnDropNotNullList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 523
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropNotNullList:Ljava/util/List;

    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 525
    :cond_1a
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropDefaultList:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 526
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->columnDropDefaultList:Ljava/util/List;

    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 528
    :cond_1b
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->constraintName:Ljava/lang/String;

    if-eqz v1, :cond_1d

    .line 529
    const-string v1, "CONSTRAINT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->usingIfExists:Z

    if-eqz v1, :cond_1c

    .line 531
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    :cond_1c
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->constraintName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 534
    :cond_1d
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->pkColumns:Ljava/util/List;

    if-eqz v1, :cond_1e

    .line 535
    const-string v1, "PRIMARY KEY ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->pkColumns:Ljava/util/List;

    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 536
    :cond_1e
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->ukColumns:Ljava/util/List;

    const-string v8, " ("

    if-eqz v1, :cond_21

    .line 537
    const-string v1, "UNIQUE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->ukName:Ljava/lang/String;

    if-eqz v1, :cond_20

    .line 539
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getUk()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 540
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 542
    :cond_1f
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    :goto_3
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->ukName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    :cond_20
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->ukColumns:Ljava/util/List;

    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 547
    :cond_21
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkColumns:Ljava/util/List;

    if-eqz v1, :cond_23

    .line 548
    const-string v1, "FOREIGN KEY ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkColumns:Ljava/util/List;

    .line 549
    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") REFERENCES "

    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkSourceSchema:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    .line 553
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkSourceSchema:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 554
    :cond_22
    const-string v1, ""

    .line 551
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkSourceTable:Ljava/lang/String;

    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->fkSourceColumns:Ljava/util/List;

    .line 557
    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->referentialActions:Ljava/util/Set;

    new-instance v2, Lnet/sf/jsqlparser/statement/alter/AlterExpression$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression$$ExternalSyntheticLambda0;-><init>(Ljava/lang/StringBuilder;)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_5

    .line 560
    :cond_23
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    if-eqz v1, :cond_24

    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    :cond_24
    :goto_5
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getConstraints()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getConstraints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    .line 566
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->constraints:Ljava/util/List;

    invoke-static {v1, v5, v5}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    :cond_25
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->getUseEqual()Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x3d

    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    :cond_26
    :goto_6
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->parameters:Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    .line 574
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->parameters:Ljava/util/List;

    invoke-static {v1, v5, v5}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    :cond_27
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getCommentText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 579
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;->getCommentText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    :cond_28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public useBrackets(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->useBrackets:Z

    return-void
.end method

.method public withColumnName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/alter/AlterExpression;
    .locals 0

    .line 596
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->setColumnName(Ljava/lang/String;)V

    return-object p0
.end method

.method public withColumnOldName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/alter/AlterExpression;
    .locals 0

    .line 686
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->setColumnOldName(Ljava/lang/String;)V

    return-object p0
.end method

.method public withCommentText(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/alter/AlterExpression;
    .locals 0

    .line 681
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->setCommentText(Ljava/lang/String;)V

    return-object p0
.end method
