.class public Lnet/sf/jsqlparser/expression/RowConstructor;
.super Lnet/sf/jsqlparser/expression/operators/relational/ParenthesedExpressionList;
.source "RowConstructor.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lnet/sf/jsqlparser/expression/Expression;",
        ">",
        "Lnet/sf/jsqlparser/expression/operators/relational/ParenthesedExpressionList<",
        "TT;>;",
        "Lnet/sf/jsqlparser/expression/Expression;"
    }
.end annotation


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "TT;>;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/operators/relational/ParenthesedExpressionList;-><init>()V

    .line 22
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/RowConstructor;->name:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 36
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/RowConstructor;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-super {p0}, Lnet/sf/jsqlparser/expression/operators/relational/ParenthesedExpressionList;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
