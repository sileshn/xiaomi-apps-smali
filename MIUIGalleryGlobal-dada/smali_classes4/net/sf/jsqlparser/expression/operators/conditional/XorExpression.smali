.class public Lnet/sf/jsqlparser/expression/operators/conditional/XorExpression;
.super Lnet/sf/jsqlparser/expression/BinaryExpression;
.source "XorExpression.java"


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    .line 23
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/BinaryExpression;->setLeftExpression(Lnet/sf/jsqlparser/expression/Expression;)V

    .line 24
    invoke-virtual {p0, p2}, Lnet/sf/jsqlparser/expression/BinaryExpression;->setRightExpression(Lnet/sf/jsqlparser/expression/Expression;)V

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 0

    .line 44
    const-string p0, "XOR"

    return-object p0
.end method
