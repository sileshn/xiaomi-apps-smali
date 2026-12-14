.class public Lnet/sf/jsqlparser/statement/select/Values;
.super Lnet/sf/jsqlparser/statement/select/Select;
.source "Values.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/select/FromItem;


# instance fields
.field private alias:Lnet/sf/jsqlparser/expression/Alias;

.field private expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/select/Select;-><init>()V

    .line 30
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Values;->expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method


# virtual methods
.method public appendSelectBodyTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 49
    const-string v0, "VALUES "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Values;->expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Values;->alias:Lnet/sf/jsqlparser/expression/Alias;

    if-eqz v0, :cond_0

    .line 52
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Values;->alias:Lnet/sf/jsqlparser/expression/Alias;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    return-object p1
.end method

.method public setAlias(Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Values;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method

.method public setPivot(Lnet/sf/jsqlparser/statement/select/Pivot;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setUnPivot(Lnet/sf/jsqlparser/statement/select/UnPivot;)V
    .locals 0

    .line 0
    return-void
.end method
