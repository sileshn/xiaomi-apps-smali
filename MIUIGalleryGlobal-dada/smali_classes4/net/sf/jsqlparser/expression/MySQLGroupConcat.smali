.class public Lnet/sf/jsqlparser/expression/MySQLGroupConcat;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "MySQLGroupConcat.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private distinct:Z

.field private expressionList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

.field private orderByElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;"
        }
    .end annotation
.end field

.field private separator:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->distinct:Z

    return-void
.end method


# virtual methods
.method public isDistinct()Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->distinct:Z

    return p0
.end method

.method public setDistinct(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->distinct:Z

    return-void
.end method

.method public setExpressionList(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->expressionList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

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

    .line 50
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->orderByElements:Ljava/util/List;

    return-void
.end method

.method public setSeparator(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->separator:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    const-string v1, "GROUP_CONCAT("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->isDistinct()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 71
    const-string v1, "DISTINCT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->expressionList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->orderByElements:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 75
    const-string v1, " ORDER BY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 76
    :goto_0
    iget-object v2, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->orderByElements:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-lez v1, :cond_1

    .line 78
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_1
    iget-object v2, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->orderByElements:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/sf/jsqlparser/statement/select/OrderByElement;

    invoke-virtual {v2}, Lnet/sf/jsqlparser/statement/select/OrderByElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 83
    :cond_2
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->separator:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 84
    const-string v1, " SEPARATOR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/MySQLGroupConcat;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    :cond_3
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
