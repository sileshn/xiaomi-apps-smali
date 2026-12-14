.class public Lnet/sf/jsqlparser/expression/operators/relational/FullTextSearch;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "FullTextSearch.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private _againstValue:Lnet/sf/jsqlparser/expression/Expression;

.field private _matchColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field private _searchModifier:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public setAgainstValue(Lnet/sf/jsqlparser/expression/JdbcNamedParameter;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/FullTextSearch;->_againstValue:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setAgainstValue(Lnet/sf/jsqlparser/expression/JdbcParameter;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/FullTextSearch;->_againstValue:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setAgainstValue(Lnet/sf/jsqlparser/expression/StringValue;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/FullTextSearch;->_againstValue:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setMatchColumns(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/FullTextSearch;->_matchColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setSearchModifier(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/FullTextSearch;->_searchModifier:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 76
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/FullTextSearch;->_matchColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    move-object v2, v1

    .line 77
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/sf/jsqlparser/schema/Column;

    .line 79
    invoke-virtual {v3}, Lnet/sf/jsqlparser/schema/Column;->getFullyQualifiedName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/FullTextSearch;->_againstValue:Lnet/sf/jsqlparser/expression/Expression;

    .line 86
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/FullTextSearch;->_searchModifier:Ljava/lang/String;

    if-eqz p0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MATCH ("

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") AGAINST ("

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
