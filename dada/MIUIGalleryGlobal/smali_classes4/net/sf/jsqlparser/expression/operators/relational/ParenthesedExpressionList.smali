.class public Lnet/sf/jsqlparser/expression/operators/relational/ParenthesedExpressionList;
.super Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
.source "ParenthesedExpressionList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lnet/sf/jsqlparser/expression/Expression;",
        ">",
        "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Lnet/sf/jsqlparser/expression/Expression;

    invoke-direct {p0, v0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Lnet/sf/jsqlparser/expression/Expression;

    invoke-direct {p0, v0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public varargs constructor <init>([Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Lnet/sf/jsqlparser/expression/Expression;

    invoke-direct {p0, v0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    .line 27
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 40
    invoke-static {p0, v0, v0}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
