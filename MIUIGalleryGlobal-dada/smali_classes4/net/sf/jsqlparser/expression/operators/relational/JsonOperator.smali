.class public Lnet/sf/jsqlparser/expression/operators/relational/JsonOperator;
.super Lnet/sf/jsqlparser/expression/BinaryExpression;
.source "JsonOperator.java"


# instance fields
.field private op:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    .line 21
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/JsonOperator;->op:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/JsonOperator;->op:Ljava/lang/String;

    return-object p0
.end method
