.class public Lnet/sf/jsqlparser/expression/operators/relational/ExcludesExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "ExcludesExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private leftExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private rightExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/ExcludesExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 25
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/operators/relational/ExcludesExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/operators/relational/ExcludesExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, "EXCLUDES "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/ExcludesExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
