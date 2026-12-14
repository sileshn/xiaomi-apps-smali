.class public final Lnet/sf/jsqlparser/statement/SetStatement;
.super Ljava/lang/Object;
.source "SetStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;
    }
.end annotation


# instance fields
.field private effectParameter:Ljava/lang/String;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/SetStatement;->values:Ljava/util/List;

    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, p1, p2, v0}, Lnet/sf/jsqlparser/statement/SetStatement;->add(Ljava/lang/Object;Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;Z)V"
        }
    .end annotation

    .line 36
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/SetStatement;->values:Ljava/util/List;

    new-instance v0, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;

    invoke-direct {v0, p1, p2, p3}, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;-><init>(Ljava/lang/Object;Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setUseEqual(IZ)Lnet/sf/jsqlparser/statement/SetStatement;
    .locals 1

    .line 65
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/SetStatement;->values:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;

    iput-boolean p2, p1, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;->useEqual:Z

    return-object p0
.end method

.method public setUseEqual(Z)Lnet/sf/jsqlparser/statement/SetStatement;
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0, p1}, Lnet/sf/jsqlparser/statement/SetStatement;->setUseEqual(IZ)Lnet/sf/jsqlparser/statement/SetStatement;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SET "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/SetStatement;->effectParameter:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/SetStatement;->values:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;

    if-eqz v2, :cond_1

    .line 120
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    .line 124
    :goto_1
    invoke-virtual {p0, v3}, Lnet/sf/jsqlparser/statement/SetStatement;->toString(Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString(Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;)Ljava/lang/String;
    .locals 3

    .line 107
    iget-object p0, p1, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;->name:Ljava/lang/Object;

    iget-boolean v0, p1, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;->useEqual:Z

    if-eqz v0, :cond_0

    const-string v0, " = "

    goto :goto_0

    :cond_0
    const-string v0, " "

    :goto_0
    iget-object p1, p1, Lnet/sf/jsqlparser/statement/SetStatement$NameExpr;->expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 108
    invoke-static {p1, v1, v2}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withEffectParameter(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/SetStatement;
    .locals 0

    .line 161
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/SetStatement;->effectParameter:Ljava/lang/String;

    return-object p0
.end method

.method public withUseEqual(Z)Lnet/sf/jsqlparser/statement/SetStatement;
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/SetStatement;->setUseEqual(Z)Lnet/sf/jsqlparser/statement/SetStatement;

    return-object p0
.end method
