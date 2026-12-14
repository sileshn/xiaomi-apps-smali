.class public Lnet/sf/jsqlparser/statement/select/OrderByElement;
.super Ljava/lang/Object;
.source "OrderByElement.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;
    }
.end annotation


# instance fields
.field private asc:Z

.field private ascDescPresent:Z

.field private expression:Lnet/sf/jsqlparser/expression/Expression;

.field private mysqlWithRollup:Z

.field private nullOrdering:Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->mysqlWithRollup:Z

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->asc:Z

    .line 22
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->ascDescPresent:Z

    return-void
.end method


# virtual methods
.method public isMysqlWithRollup()Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->mysqlWithRollup:Z

    return p0
.end method

.method public setAsc(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->asc:Z

    return-void
.end method

.method public setAscDescPresent(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->ascDescPresent:Z

    return-void
.end method

.method public setExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->expression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setMysqlWithRollup(Z)Lnet/sf/jsqlparser/statement/select/OrderByElement;
    .locals 0

    .line 111
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->mysqlWithRollup:Z

    return-object p0
.end method

.method public setNullOrdering(Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->nullOrdering:Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->expression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->asc:Z

    if-nez v1, :cond_0

    .line 67
    const-string v1, " DESC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 68
    :cond_0
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->ascDescPresent:Z

    if-eqz v1, :cond_1

    .line 69
    const-string v1, " ASC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->nullOrdering:Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/OrderByElement;->nullOrdering:Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    sget-object v2, Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;->NULLS_FIRST:Lnet/sf/jsqlparser/statement/select/OrderByElement$NullOrdering;

    if-ne v1, v2, :cond_2

    const-string v1, "NULLS FIRST"

    goto :goto_1

    :cond_2
    const-string v1, "NULLS LAST"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_3
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/OrderByElement;->isMysqlWithRollup()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 77
    const-string p0, " WITH ROLLUP"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
