.class public Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;
.super Lnet/sf/jsqlparser/expression/BinaryExpression;
.source "LikeExpression.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;
    }
.end annotation


# instance fields
.field private escapeExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private likeKeyWord:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

.field private not:Z

.field private useBinary:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->not:Z

    .line 18
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->useBinary:Z

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->escapeExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 20
    sget-object v0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->LIKE:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->likeKeyWord:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->likeKeyWord:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setEscape(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->escapeExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setLikeKeyWord(Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;)Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->likeKeyWord:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    return-object p0
.end method

.method public setNot(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->not:Z

    return-void
.end method

.method public setUseBinary(Z)Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;
    .locals 0

    .line 35
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->useBinary:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 52
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v0

    iget-boolean v1, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->not:Z

    const-string v2, ""

    if-eqz v1, :cond_0

    const-string v1, "NOT "

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 53
    :goto_0
    iget-object v3, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->likeKeyWord:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    sget-object v4, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;->SIMILAR_TO:Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression$KeyWord;

    if-ne v3, v4, :cond_1

    const-string v3, "SIMILAR TO"

    .line 54
    :cond_1
    iget-boolean v4, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->useBinary:Z

    if-eqz v4, :cond_2

    const-string v2, "BINARY "

    :cond_2
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getRightExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 55
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/LikeExpression;->escapeExpression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz p0, :cond_3

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ESCAPE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method
