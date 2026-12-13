.class public Lnet/sf/jsqlparser/expression/operators/arithmetic/BitwiseRightShift;
.super Lnet/sf/jsqlparser/expression/BinaryExpression;
.source "BitwiseRightShift.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 0

    .line 31
    const-string p0, ">>"

    return-object p0
.end method
