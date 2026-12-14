.class public Lnet/sf/jsqlparser/expression/operators/relational/MemberOfExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "MemberOfExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field isNot:Z

.field leftExpression:Lnet/sf/jsqlparser/expression/Expression;

.field rightExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 23
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/MemberOfExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 24
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/operators/relational/MemberOfExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 56
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/MemberOfExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/MemberOfExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " MEMBER OF "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
