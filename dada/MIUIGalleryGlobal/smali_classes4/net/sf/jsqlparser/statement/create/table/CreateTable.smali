.class public Lnet/sf/jsqlparser/statement/create/table/CreateTable;
.super Ljava/lang/Object;
.source "CreateTable.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private columnDefinitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private columns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private createOptionsStrings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ifNotExists:Z

.field private indexes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index;",
            ">;"
        }
    .end annotation
.end field

.field private interleaveIn:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;

.field private likeTable:Lnet/sf/jsqlparser/schema/Table;

.field private orReplace:Z

.field private rowMovement:Lnet/sf/jsqlparser/statement/create/table/RowMovement;

.field private select:Lnet/sf/jsqlparser/statement/select/Select;

.field private selectParenthesis:Z

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field private tableOptionsStrings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private unlogged:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->unlogged:Z

    .line 37
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->ifNotExists:Z

    .line 38
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->orReplace:Z

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->interleaveIn:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;

    return-void
.end method


# virtual methods
.method public getTable()Lnet/sf/jsqlparser/schema/Table;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->table:Lnet/sf/jsqlparser/schema/Table;

    return-object p0
.end method

.method public setColumnDefinitions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/ColumnDefinition;",
            ">;)V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->columnDefinitions:Ljava/util/List;

    return-void
.end method

.method public setColumns(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->columns:Ljava/util/List;

    return-void
.end method

.method public setCreateOptionsStrings(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->createOptionsStrings:Ljava/util/List;

    return-void
.end method

.method public setIfNotExists(Z)V
    .locals 0

    .line 140
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->ifNotExists:Z

    return-void
.end method

.method public setIndexes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index;",
            ">;)V"
        }
    .end annotation

    .line 114
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->indexes:Ljava/util/List;

    return-void
.end method

.method public setLikeTable(Lnet/sf/jsqlparser/schema/Table;Z)V
    .locals 0

    .line 131
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->likeTable:Lnet/sf/jsqlparser/schema/Table;

    .line 132
    iput-boolean p2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->selectParenthesis:Z

    return-void
.end method

.method public setOrReplace(Z)V
    .locals 0

    .line 148
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->orReplace:Z

    return-void
.end method

.method public setRowMovement(Lnet/sf/jsqlparser/statement/create/table/RowMovement;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->rowMovement:Lnet/sf/jsqlparser/statement/create/table/RowMovement;

    return-void
.end method

.method public setSelect(Lnet/sf/jsqlparser/statement/select/Select;Z)V
    .locals 0

    .line 122
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->select:Lnet/sf/jsqlparser/statement/select/Select;

    .line 123
    iput-boolean p2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->selectParenthesis:Z

    return-void
.end method

.method public setSpannerInterleaveIn(Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->interleaveIn:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setTableOptionsStrings(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->tableOptionsStrings:Ljava/util/List;

    return-void
.end method

.method public setUnlogged(Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->unlogged:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 171
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->createOptionsStrings:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v0

    .line 173
    iget-boolean v2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->unlogged:Z

    const-string v3, ""

    if-eqz v2, :cond_0

    const-string v2, "UNLOGGED "

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 174
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, " "

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    .line 175
    :goto_1
    iget-boolean v4, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->orReplace:Z

    if-eqz v4, :cond_2

    const-string v4, "OR REPLACE "

    goto :goto_2

    :cond_2
    move-object v4, v3

    .line 176
    :goto_2
    iget-boolean v6, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->ifNotExists:Z

    if-eqz v6, :cond_3

    const-string v6, "IF NOT EXISTS "

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    iget-object v7, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->table:Lnet/sf/jsqlparser/schema/Table;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CREATE "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TABLE "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 178
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->columns:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 180
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->columns:Ljava/util/List;

    invoke-static {v2, v4, v4}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    :cond_4
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->columnDefinitions:Ljava/util/List;

    const-string v6, ", "

    const-string v7, ")"

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 185
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->columnDefinitions:Ljava/util/List;

    invoke-static {v2, v4, v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 186
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->indexes:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 188
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->indexes:Ljava/util/List;

    invoke-static {v2}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 190
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 192
    :cond_6
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->tableOptionsStrings:Ljava/util/List;

    invoke-static {v2, v1, v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 197
    :cond_7
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->rowMovement:Lnet/sf/jsqlparser/statement/create/table/RowMovement;

    if-eqz v1, :cond_8

    .line 198
    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/RowMovement;->getMode()Lnet/sf/jsqlparser/statement/create/table/RowMovementMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ROW MOVEMENT"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 200
    :cond_8
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->select:Lnet/sf/jsqlparser/statement/select/Select;

    const-string v2, "("

    if-eqz v1, :cond_b

    .line 201
    iget-boolean v4, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->selectParenthesis:Z

    if-eqz v4, :cond_9

    move-object v4, v2

    goto :goto_4

    :cond_9
    move-object v4, v3

    :goto_4
    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/select/Select;->toString()Ljava/lang/String;

    move-result-object v1

    .line 202
    iget-boolean v5, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->selectParenthesis:Z

    if-eqz v5, :cond_a

    move-object v5, v7

    goto :goto_5

    :cond_a
    move-object v5, v3

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AS "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 204
    :cond_b
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->likeTable:Lnet/sf/jsqlparser/schema/Table;

    if-eqz v1, :cond_e

    .line 205
    iget-boolean v4, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->selectParenthesis:Z

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v2, v3

    :goto_6
    invoke-virtual {v1}, Lnet/sf/jsqlparser/schema/Table;->toString()Ljava/lang/String;

    move-result-object v1

    .line 206
    iget-boolean v4, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->selectParenthesis:Z

    if-eqz v4, :cond_d

    move-object v3, v7

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LIKE "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 208
    :cond_e
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/CreateTable;->interleaveIn:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;

    if-eqz p0, :cond_f

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_f
    return-object v0
.end method
