.class public abstract Lnet/sf/jsqlparser/expression/operators/relational/ComparisonOperator;
.super Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;
.source "ComparisonOperator.java"


# instance fields
.field private final operator:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;-><init>()V

    .line 19
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/ComparisonOperator;->operator:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/ComparisonOperator;->operator:Ljava/lang/String;

    return-object p0
.end method
