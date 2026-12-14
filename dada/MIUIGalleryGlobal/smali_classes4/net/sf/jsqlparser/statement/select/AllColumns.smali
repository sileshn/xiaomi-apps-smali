.class public Lnet/sf/jsqlparser/statement/select/AllColumns;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "AllColumns.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field protected exceptColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field private exceptKeyword:Ljava/lang/String;

.field protected replaceExpressions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0, v0}, Lnet/sf/jsqlparser/statement/select/AllColumns;-><init>(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;>;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->exceptColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 29
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->replaceExpressions:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 30
    const-string p1, "Except"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->exceptKeyword:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 35
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->exceptColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 36
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->replaceExpressions:Ljava/util/List;

    .line 37
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->exceptKeyword:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 5

    .line 88
    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->exceptColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const-string v1, " )"

    const-string v2, " "

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->exceptKeyword:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "( "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->exceptColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v0, p1}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->replaceExpressions:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 95
    const-string v0, " Replace("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->replaceExpressions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/sf/jsqlparser/statement/select/SelectItem;

    add-int/lit8 v4, v0, 0x1

    if-lez v0, :cond_1

    .line 98
    const-string v0, ", "

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3, p1}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move v0, v4

    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    return-object p1
.end method

.method public getExceptKeyword()Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/AllColumns;->exceptKeyword:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/select/AllColumns;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
