.class public Lnet/sf/jsqlparser/expression/CollateExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "CollateExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private collate:Ljava/lang/String;

.field private leftExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/CollateExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 25
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/CollateExpression;->collate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 51
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/CollateExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/CollateExpression;->collate:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " COLLATE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
