.class public Lnet/sf/jsqlparser/expression/TimezoneExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "TimezoneExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private leftExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private final timezoneExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 20
    new-instance v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const/4 v1, 0x0

    new-array v1, v1, [Lnet/sf/jsqlparser/expression/Expression;

    invoke-direct {v0, v1}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/TimezoneExpression;->timezoneExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/TimezoneExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method


# virtual methods
.method public varargs addTimezoneExpression([Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/TimezoneExpression;->timezoneExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getTimezoneExpressions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/TimezoneExpression;->timezoneExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-object p0
.end method

.method public setLeftExpression(Lnet/sf/jsqlparser/expression/Expression;)Lnet/sf/jsqlparser/expression/TimezoneExpression;
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/TimezoneExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/expression/TimezoneExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/TimezoneExpression;->timezoneExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/expression/Expression;

    .line 58
    const-string v2, " AT TIME ZONE "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
