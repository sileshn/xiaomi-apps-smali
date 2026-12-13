.class public Lnet/sf/jsqlparser/schema/Column;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "Column.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private arrayConstructor:Lnet/sf/jsqlparser/expression/ArrayConstructor;

.field private columnName:Ljava/lang/String;

.field private commentText:Ljava/lang/String;

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field private tableDelimiter:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 30
    const-string v0, "."

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Column;->tableDelimiter:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lnet/sf/jsqlparser/schema/Table;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 47
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-interface {p2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lnet/sf/jsqlparser/schema/Table;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 45
    invoke-direct {p0, v0, p1}, Lnet/sf/jsqlparser/schema/Column;-><init>(Lnet/sf/jsqlparser/schema/Table;Ljava/lang/String;)V

    .line 49
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "."

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/schema/Column;->setTableDelimiter(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/schema/Table;Ljava/lang/String;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 30
    const-string v0, "."

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Column;->tableDelimiter:Ljava/lang/String;

    .line 35
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/schema/Column;->setTable(Lnet/sf/jsqlparser/schema/Table;)V

    .line 36
    invoke-virtual {p0, p2}, Lnet/sf/jsqlparser/schema/Column;->setColumnName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getColumnName()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Column;->columnName:Ljava/lang/String;

    return-object p0
.end method

.method public getFullyQualifiedName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/schema/Column;->getFullyQualifiedName(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFullyQualifiedName(Z)Ljava/lang/String;
    .locals 2

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    iget-object v1, p0, Lnet/sf/jsqlparser/schema/Column;->table:Lnet/sf/jsqlparser/schema/Table;

    if-eqz v1, :cond_1

    .line 124
    invoke-virtual {v1}, Lnet/sf/jsqlparser/schema/Table;->getAlias()Lnet/sf/jsqlparser/expression/Alias;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 125
    iget-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {p1}, Lnet/sf/jsqlparser/schema/Table;->getAlias()Lnet/sf/jsqlparser/expression/Alias;

    move-result-object p1

    invoke-virtual {p1}, Lnet/sf/jsqlparser/expression/Alias;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 127
    :cond_0
    iget-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {p1}, Lnet/sf/jsqlparser/schema/Table;->getFullyQualifiedName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 131
    iget-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->tableDelimiter:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    :cond_2
    iget-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->columnName:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    :cond_3
    iget-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->commentText:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 138
    const-string p1, " COMMENT "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    iget-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->commentText:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    :cond_4
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Column;->arrayConstructor:Lnet/sf/jsqlparser/expression/ArrayConstructor;

    if-eqz p0, :cond_5

    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setArrayConstructor(Lnet/sf/jsqlparser/expression/ArrayConstructor;)Lnet/sf/jsqlparser/schema/Column;
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->arrayConstructor:Lnet/sf/jsqlparser/expression/ArrayConstructor;

    return-object p0
.end method

.method public setColumnName(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->columnName:Ljava/lang/String;

    return-void
.end method

.method public setCommentText(Ljava/lang/String;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->commentText:Ljava/lang/String;

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setTableDelimiter(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Column;->tableDelimiter:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 162
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/schema/Column;->getFullyQualifiedName(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withCommentText(Ljava/lang/String;)Lnet/sf/jsqlparser/schema/Column;
    .locals 0

    .line 176
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/schema/Column;->setCommentText(Ljava/lang/String;)V

    return-object p0
.end method
