.class public Lnet/sf/jsqlparser/expression/XMLSerializeExpr;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "XMLSerializeExpr.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private dataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private orderByElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setDataType(Lnet/sf/jsqlparser/statement/create/table/ColDataType;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/XMLSerializeExpr;->dataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    return-void
.end method

.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/XMLSerializeExpr;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setOrderByElements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;)V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/XMLSerializeExpr;->orderByElements:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 57
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/XMLSerializeExpr;->expression:Lnet/sf/jsqlparser/expression/Expression;

    .line 58
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/XMLSerializeExpr;->orderByElements:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lnet/sf/jsqlparser/expression/AnalyticExpression$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/sf/jsqlparser/expression/AnalyticExpression$$ExternalSyntheticLambda0;-><init>()V

    .line 59
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    const-string v2, ", "

    invoke-static {v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ORDER BY "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/XMLSerializeExpr;->dataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "xmlserialize(xmlagg(xmltext("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") AS "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
