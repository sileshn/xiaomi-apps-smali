.class public Lnet/sf/jsqlparser/expression/OverlapsCondition;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "OverlapsCondition.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private final left:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;"
        }
    .end annotation
.end field

.field private final right:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 20
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/OverlapsCondition;->left:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 21
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/OverlapsCondition;->right:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/OverlapsCondition;->left:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/OverlapsCondition;->right:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s OVERLAPS %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
