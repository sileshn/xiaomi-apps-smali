.class public Lnet/sf/jsqlparser/expression/WhenClause;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "WhenClause.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private thenExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private whenExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setThenExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WhenClause;->thenExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setWhenExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WhenClause;->whenExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 58
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/WhenClause;->whenExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/WhenClause;->thenExpression:Lnet/sf/jsqlparser/expression/Expression;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WHEN "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " THEN "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
