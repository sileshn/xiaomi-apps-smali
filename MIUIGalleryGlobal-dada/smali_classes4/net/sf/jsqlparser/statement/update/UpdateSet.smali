.class public Lnet/sf/jsqlparser/statement/update/UpdateSet;
.super Ljava/lang/Object;
.source "UpdateSet.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field protected columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field protected values:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const/4 v1, 0x0

    new-array v2, v1, [Lnet/sf/jsqlparser/schema/Column;

    invoke-direct {v0, v2}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 24
    new-instance v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    new-array v1, v1, [Lnet/sf/jsqlparser/expression/Expression;

    invoke-direct {v0, v1}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->values:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/schema/Column;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const/4 v1, 0x0

    new-array v2, v1, [Lnet/sf/jsqlparser/schema/Column;

    invoke-direct {v0, v2}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 24
    new-instance v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    new-array v1, v1, [Lnet/sf/jsqlparser/expression/Expression;

    invoke-direct {v0, v1}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->values:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 35
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->values:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final appendUpdateSetsTo(Ljava/lang/StringBuilder;Ljava/util/Collection;)Ljava/lang/StringBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Collection<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/statement/update/UpdateSet;

    .line 43
    invoke-virtual {v1, p0, v0}, Lnet/sf/jsqlparser/statement/update/UpdateSet;->appendTo(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;
    .locals 2

    if-lez p2, :cond_0

    .line 111
    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    :cond_0
    iget-object p2, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    instance-of v0, p2, Lnet/sf/jsqlparser/expression/operators/relational/ParenthesedExpressionList;

    const/4 v1, 0x1

    .line 114
    invoke-static {p2, v1, v0}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string p2, " = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->values:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    instance-of p2, p0, Lnet/sf/jsqlparser/expression/operators/relational/ParenthesedExpressionList;

    .line 117
    invoke-static {p0, v1, p2}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public getColumn(I)Lnet/sf/jsqlparser/schema/Column;
    .locals 0

    .line 58
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/schema/Column;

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

    .line 54
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setValues(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0

    .line 66
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/update/UpdateSet;->values:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method
