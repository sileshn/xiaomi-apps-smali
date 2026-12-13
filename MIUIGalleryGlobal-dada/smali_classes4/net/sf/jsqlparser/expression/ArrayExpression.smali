.class public Lnet/sf/jsqlparser/expression/ArrayExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "ArrayExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private indexExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private objExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private startIndexExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private stopIndexExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->objExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 29
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->indexExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 30
    iput-object p3, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->startIndexExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 31
    iput-object p4, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->stopIndexExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 82
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->indexExpression:Lnet/sf/jsqlparser/expression/Expression;

    const-string v1, "]"

    const-string v2, "["

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->objExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->indexExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 85
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->objExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 86
    iget-object v3, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->startIndexExpression:Lnet/sf/jsqlparser/expression/Expression;

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 88
    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/ArrayExpression;->stopIndexExpression:Lnet/sf/jsqlparser/expression/Expression;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
