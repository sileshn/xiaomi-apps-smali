.class public Lnet/sf/jsqlparser/expression/operators/relational/ExistsExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "ExistsExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field protected not:Z

.field protected rightExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/ExistsExpression;->not:Z

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 1

    .line 43
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/ExistsExpression;->not:Z

    if-eqz p0, :cond_0

    const-string p0, "NOT "

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "EXISTS"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setRightExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/ExistsExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 48
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/operators/relational/ExistsExpression;->getStringExpression()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/ExistsExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
