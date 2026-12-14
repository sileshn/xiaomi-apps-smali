.class public Lnet/sf/jsqlparser/expression/SignedExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "SignedExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private sign:C


# direct methods
.method public constructor <init>(CLnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 27
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/SignedExpression;->setSign(C)V

    .line 28
    invoke-virtual {p0, p2}, Lnet/sf/jsqlparser/expression/SignedExpression;->setExpression(Lnet/sf/jsqlparser/expression/Expression;)V

    return-void
.end method


# virtual methods
.method public getSign()C
    .locals 0

    .line 32
    iget-char p0, p0, Lnet/sf/jsqlparser/expression/SignedExpression;->sign:C

    return p0
.end method

.method public final setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/SignedExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public final setSign(C)V
    .locals 0

    .line 36
    iput-char p1, p0, Lnet/sf/jsqlparser/expression/SignedExpression;->sign:C

    const/16 p0, 0x2b

    if-eq p1, p0, :cond_1

    const/16 p0, 0x2d

    if-eq p1, p0, :cond_1

    const/16 p0, 0x7e

    if-ne p1, p0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "illegal sign character, only + - ~ allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 57
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/SignedExpression;->getSign()C

    move-result v0

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/SignedExpression;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
