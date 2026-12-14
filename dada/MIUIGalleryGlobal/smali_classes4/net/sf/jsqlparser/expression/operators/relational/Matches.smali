.class public Lnet/sf/jsqlparser/expression/operators/relational/Matches;
.super Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;
.source "Matches.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;-><init>()V

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 0

    .line 24
    const-string p0, "@@"

    return-object p0
.end method
