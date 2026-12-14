.class public Lnet/sf/jsqlparser/statement/select/Limit;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "Limit.java"


# instance fields
.field private byExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;"
        }
    .end annotation
.end field

.field private offset:Lnet/sf/jsqlparser/expression/Expression;

.field private rowCount:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setByExpressions(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;)V"
        }
    .end annotation

    .line 133
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Limit;->byExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setOffset(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Limit;->offset:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setRowCount(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Limit;->rowCount:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 79
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Limit;->rowCount:Lnet/sf/jsqlparser/expression/Expression;

    instance-of v1, v0, Lnet/sf/jsqlparser/expression/AllValue;

    const-string v2, " LIMIT "

    if-nez v1, :cond_2

    instance-of v1, v0, Lnet/sf/jsqlparser/expression/NullValue;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Limit;->offset:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_1

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 86
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Limit;->rowCount:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_3

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 91
    :cond_3
    :goto_1
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Limit;->byExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    if-eqz p0, :cond_4

    .line 92
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " BY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2
.end method
