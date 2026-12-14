.class public Lnet/sf/jsqlparser/expression/TimeKeyExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "TimeKeyExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private stringValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 23
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/TimeKeyExpression;->stringValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getStringValue()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/TimeKeyExpression;->stringValue:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/TimeKeyExpression;->getStringValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
