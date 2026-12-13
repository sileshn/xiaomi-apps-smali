.class public abstract Lnet/sf/jsqlparser/statement/select/Select;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "Select.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field fetch:Lnet/sf/jsqlparser/statement/select/Fetch;

.field forClause:Lnet/sf/jsqlparser/statement/select/ForClause;

.field forMode:Lnet/sf/jsqlparser/statement/select/ForMode;

.field protected forUpdateTable:Lnet/sf/jsqlparser/schema/Table;

.field isolation:Lnet/sf/jsqlparser/statement/select/WithIsolation;

.field limit:Lnet/sf/jsqlparser/statement/select/Limit;

.field limitBy:Lnet/sf/jsqlparser/statement/select/Limit;

.field private noWait:Z

.field offset:Lnet/sf/jsqlparser/statement/select/Offset;

.field oracleSiblings:Z

.field orderByElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;"
        }
    .end annotation
.end field

.field private skipLocked:Z

.field private wait:Lnet/sf/jsqlparser/statement/select/Wait;

.field withItemsList:Ljava/util/List;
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

    .line 26
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->forUpdateTable:Lnet/sf/jsqlparser/schema/Table;

    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/Select;->oracleSiblings:Z

    .line 36
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->forClause:Lnet/sf/jsqlparser/statement/select/ForClause;

    .line 39
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->forMode:Lnet/sf/jsqlparser/statement/select/ForMode;

    .line 42
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/Select;->noWait:Z

    return-void
.end method

.method public static appendStringListTo(Ljava/lang/StringBuilder;Ljava/util/List;ZZ)Ljava/lang/StringBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "*>;ZZ)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    .line 111
    const-string p2, ", "

    goto :goto_0

    :cond_0
    const-string p2, " "

    :goto_0
    if-eqz p3, :cond_1

    .line 114
    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    .line 119
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_2

    move-object v2, p2

    goto :goto_2

    :cond_2
    const-string v2, ""

    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 123
    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    return-object p0
.end method

.method public static getFormattedList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 54
    invoke-static {p0, p1, v0, v1}, Lnet/sf/jsqlparser/statement/select/Select;->getFormattedList(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFormattedList(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 59
    invoke-static {p0, p2, p3}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const-string p3, " "

    if-nez p2, :cond_0

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static getStringList(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 83
    invoke-static {p0, v0, v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringList(Ljava/util/List;ZZ)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0, p1, p2}, Lnet/sf/jsqlparser/statement/select/Select;->appendStringListTo(Ljava/lang/StringBuilder;Ljava/util/List;ZZ)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static orderByToString(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 45
    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/select/Select;->orderByToString(ZLjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static orderByToString(ZLjava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 50
    const-string p0, "ORDER SIBLINGS BY"

    goto :goto_0

    :cond_0
    const-string p0, "ORDER BY"

    :goto_0
    invoke-static {p1, p0}, Lnet/sf/jsqlparser/statement/select/Select;->getFormattedList(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract appendSelectBodyTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 329
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->withItemsList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 330
    const-string v0, "WITH "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->withItemsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/statement/select/WithItem;

    .line 333
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 335
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    :cond_0
    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 341
    :cond_1
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/select/Select;->appendSelectBodyTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 343
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->forClause:Lnet/sf/jsqlparser/statement/select/ForClause;

    if-eqz v0, :cond_2

    .line 344
    invoke-virtual {v0, p1}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 347
    :cond_2
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->oracleSiblings:Z

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Select;->orderByElements:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/sf/jsqlparser/statement/select/Select;->orderByToString(ZLjava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->limitBy:Lnet/sf/jsqlparser/statement/select/Limit;

    if-eqz v0, :cond_3

    .line 350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    :cond_3
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    if-eqz v0, :cond_4

    .line 353
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    :cond_4
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->offset:Lnet/sf/jsqlparser/statement/select/Offset;

    if-eqz v0, :cond_5

    .line 356
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    :cond_5
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->fetch:Lnet/sf/jsqlparser/statement/select/Fetch;

    if-eqz v0, :cond_6

    .line 359
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    :cond_6
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->isolation:Lnet/sf/jsqlparser/statement/select/WithIsolation;

    if-eqz v0, :cond_7

    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    :cond_7
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->forMode:Lnet/sf/jsqlparser/statement/select/ForMode;

    if-eqz v0, :cond_b

    .line 365
    const-string v0, " FOR "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->forMode:Lnet/sf/jsqlparser/statement/select/ForMode;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/statement/select/ForMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Select;->getForUpdateTable()Lnet/sf/jsqlparser/schema/Table;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 369
    const-string v0, " OF "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->forUpdateTable:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    :cond_8
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Select;->wait:Lnet/sf/jsqlparser/statement/select/Wait;

    if-eqz v0, :cond_9

    .line 374
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    :cond_9
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Select;->isNoWait()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 378
    const-string p0, " NOWAIT"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 379
    :cond_a
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Select;->isSkipLocked()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 380
    const-string p0, " SKIP LOCKED"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_1
    return-object p1
.end method

.method public getFetch()Lnet/sf/jsqlparser/statement/select/Fetch;
    .locals 0

    .line 258
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Select;->fetch:Lnet/sf/jsqlparser/statement/select/Fetch;

    return-object p0
.end method

.method public getForUpdateTable()Lnet/sf/jsqlparser/schema/Table;
    .locals 0

    .line 292
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Select;->forUpdateTable:Lnet/sf/jsqlparser/schema/Table;

    return-object p0
.end method

.method public getIsolation()Lnet/sf/jsqlparser/statement/select/WithIsolation;
    .locals 0

    .line 271
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Select;->isolation:Lnet/sf/jsqlparser/statement/select/WithIsolation;

    return-object p0
.end method

.method public getLimit()Lnet/sf/jsqlparser/statement/select/Limit;
    .locals 0

    .line 219
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Select;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    return-object p0
.end method

.method public getOffset()Lnet/sf/jsqlparser/statement/select/Offset;
    .locals 0

    .line 245
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Select;->offset:Lnet/sf/jsqlparser/statement/select/Offset;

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

    .line 184
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Select;->orderByElements:Ljava/util/List;

    return-object p0
.end method

.method public isNoWait()Z
    .locals 0

    .line 162
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Select;->noWait:Z

    return p0
.end method

.method public isSkipLocked()Z
    .locals 0

    .line 318
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Select;->skipLocked:Z

    return p0
.end method

.method public setFetch(Lnet/sf/jsqlparser/statement/select/Fetch;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->fetch:Lnet/sf/jsqlparser/statement/select/Fetch;

    return-void
.end method

.method public setForClause(Lnet/sf/jsqlparser/statement/select/ForClause;)Lnet/sf/jsqlparser/statement/select/Select;
    .locals 0

    .line 179
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->forClause:Lnet/sf/jsqlparser/statement/select/ForClause;

    return-object p0
.end method

.method public setForMode(Lnet/sf/jsqlparser/statement/select/ForMode;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->forMode:Lnet/sf/jsqlparser/statement/select/ForMode;

    return-void
.end method

.method public setForUpdateTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->forUpdateTable:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setIsolation(Lnet/sf/jsqlparser/statement/select/WithIsolation;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->isolation:Lnet/sf/jsqlparser/statement/select/WithIsolation;

    return-void
.end method

.method public setLimit(Lnet/sf/jsqlparser/statement/select/Limit;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->limit:Lnet/sf/jsqlparser/statement/select/Limit;

    return-void
.end method

.method public setLimitBy(Lnet/sf/jsqlparser/statement/select/Limit;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->limitBy:Lnet/sf/jsqlparser/statement/select/Limit;

    return-void
.end method

.method public setNoWait(Z)V
    .locals 0

    .line 166
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->noWait:Z

    return-void
.end method

.method public setOffset(Lnet/sf/jsqlparser/statement/select/Offset;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->offset:Lnet/sf/jsqlparser/statement/select/Offset;

    return-void
.end method

.method public setOracleSiblings(Z)V
    .locals 0

    .line 158
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->oracleSiblings:Z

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

    .line 188
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->orderByElements:Ljava/util/List;

    return-void
.end method

.method public setSkipLocked(Z)V
    .locals 0

    .line 322
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->skipLocked:Z

    return-void
.end method

.method public setWait(Lnet/sf/jsqlparser/statement/select/Wait;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->wait:Lnet/sf/jsqlparser/statement/select/Wait;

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

    .line 134
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Select;->withItemsList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/select/Select;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withWithItemsList(Ljava/util/List;)Lnet/sf/jsqlparser/statement/select/Select;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/WithItem;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/select/Select;"
        }
    .end annotation

    .line 138
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/select/Select;->setWithItemsList(Ljava/util/List;)V

    return-object p0
.end method
