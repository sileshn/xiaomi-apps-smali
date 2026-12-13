.class public abstract Lnet/sf/jsqlparser/expression/BinaryExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "BinaryExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private leftExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private rightExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;
    .locals 0

    .line 226
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/BinaryExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public getRightExpression()Lnet/sf/jsqlparser/expression/Expression;
    .locals 0

    .line 234
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/BinaryExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public abstract getStringExpression()Ljava/lang/String;
.end method

.method public setLeftExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/BinaryExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setRightExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/BinaryExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 254
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v0

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getStringExpression()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getRightExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
