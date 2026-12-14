.class public Lnet/sf/jsqlparser/statement/select/AllTableColumns;
.super Lnet/sf/jsqlparser/statement/select/AllColumns;
.source "AllTableColumns.java"


# instance fields
.field private table:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/schema/Table;Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/schema/Table;",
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

    .line 25
    invoke-direct {p0, p2, p3, p4}, Lnet/sf/jsqlparser/statement/select/AllColumns;-><init>(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/AllTableColumns;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/schema/Table;Lnet/sf/jsqlparser/statement/select/AllColumns;)V
    .locals 2

    .line 39
    iget-object v0, p2, Lnet/sf/jsqlparser/statement/select/AllColumns;->exceptColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    iget-object v1, p2, Lnet/sf/jsqlparser/statement/select/AllColumns;->replaceExpressions:Ljava/util/List;

    .line 40
    invoke-virtual {p2}, Lnet/sf/jsqlparser/statement/select/AllColumns;->getExceptKeyword()Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-direct {p0, p1, v0, v1, p2}, Lnet/sf/jsqlparser/statement/select/AllTableColumns;-><init>(Lnet/sf/jsqlparser/schema/Table;Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 58
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/AllTableColumns;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, p1}, Lnet/sf/jsqlparser/schema/Table;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0, p1}, Lnet/sf/jsqlparser/statement/select/AllColumns;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method
