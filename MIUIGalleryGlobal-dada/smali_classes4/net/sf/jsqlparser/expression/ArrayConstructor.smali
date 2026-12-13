.class public Lnet/sf/jsqlparser/expression/ArrayConstructor;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "ArrayConstructor.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private arrayKeyword:Z

.field private expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;Z)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 20
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/ArrayConstructor;->expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 21
    iput-boolean p2, p0, Lnet/sf/jsqlparser/expression/ArrayConstructor;->arrayKeyword:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    iget-boolean v1, p0, Lnet/sf/jsqlparser/expression/ArrayConstructor;->arrayKeyword:Z

    if-eqz v1, :cond_0

    .line 53
    const-string v1, "ARRAY"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    :cond_0
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/ArrayConstructor;->expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
