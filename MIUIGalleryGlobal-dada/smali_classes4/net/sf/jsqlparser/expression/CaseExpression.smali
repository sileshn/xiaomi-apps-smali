.class public Lnet/sf/jsqlparser/expression/CaseExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "CaseExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private elseExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private switchExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private usingBrackets:Z

.field private whenClauses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/expression/WhenClause;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/CaseExpression;->usingBrackets:Z

    return-void
.end method


# virtual methods
.method public setElseExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CaseExpression;->elseExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setSwitchExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CaseExpression;->switchExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setWhenClauses(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/expression/WhenClause;",
            ">;)V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CaseExpression;->whenClauses:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 113
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/CaseExpression;->usingBrackets:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "("

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 114
    :goto_0
    iget-object v2, p0, Lnet/sf/jsqlparser/expression/CaseExpression;->switchExpression:Lnet/sf/jsqlparser/expression/Expression;

    const-string v3, " "

    if-eqz v2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v4, p0, Lnet/sf/jsqlparser/expression/CaseExpression;->whenClauses:Ljava/util/List;

    const/4 v5, 0x0

    .line 115
    invoke-static {v4, v5, v5}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v4

    .line 116
    iget-object v5, p0, Lnet/sf/jsqlparser/expression/CaseExpression;->elseExpression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v5, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ELSE "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v1

    .line 117
    :goto_2
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/CaseExpression;->usingBrackets:Z

    if-eqz p0, :cond_3

    const-string v1, ")"

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "CASE "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "END"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
