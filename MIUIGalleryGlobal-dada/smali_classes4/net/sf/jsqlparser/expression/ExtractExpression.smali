.class public Lnet/sf/jsqlparser/expression/ExtractExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "ExtractExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/ExtractExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/ExtractExpression;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 48
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/ExtractExpression;->name:Ljava/lang/String;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/ExtractExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EXTRACT("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FROM "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
