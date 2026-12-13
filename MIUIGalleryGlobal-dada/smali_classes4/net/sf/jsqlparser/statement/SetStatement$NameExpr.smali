.class Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;
.super Ljava/lang/Object;
.source "SetStatement.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/SetStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NameExpr"
.end annotation


# instance fields
.field expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

.field name:Ljava/lang/Object;

.field useEqual:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;Z)V"
        }
    .end annotation

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;->name:Ljava/lang/Object;

    .line 172
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;->expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 173
    iput-boolean p3, p0, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;->useEqual:Z

    return-void
.end method
