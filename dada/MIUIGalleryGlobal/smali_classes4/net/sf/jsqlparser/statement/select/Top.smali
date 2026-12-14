.class public Lnet/sf/jsqlparser/statement/select/Top;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "Top.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private hasParenthesis:Z

.field private isPercentage:Z

.field private isWithTies:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Top;->hasParenthesis:Z

    .line 20
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Top;->isPercentage:Z

    .line 21
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Top;->isWithTies:Z

    return-void
.end method


# virtual methods
.method public getExpression()Lnet/sf/jsqlparser/expression/Expression;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Top;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Top;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setParenthesis(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Top;->hasParenthesis:Z

    return-void
.end method

.method public setPercentage(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Top;->isPercentage:Z

    return-void
.end method

.method public setWithTies(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/Top;->isWithTies:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 60
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/Top;->hasParenthesis:Z

    const-string v1, "TOP "

    if-eqz v0, :cond_0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Top;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/Top;->hasParenthesis:Z

    if-eqz v1, :cond_1

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 70
    :cond_1
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/Top;->isPercentage:Z

    if-eqz v1, :cond_2

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " PERCENT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 74
    :cond_2
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/Top;->isWithTies:Z

    if-eqz p0, :cond_3

    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WITH TIES"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method
