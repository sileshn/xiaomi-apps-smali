.class public Lnet/sf/jsqlparser/statement/select/PivotXml;
.super Lnet/sf/jsqlparser/statement/select/Pivot;
.source "PivotXml.java"


# instance fields
.field private inAny:Z

.field private inSelect:Lnet/sf/jsqlparser/statement/select/Select;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/select/Pivot;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/PivotXml;->inAny:Z

    return-void
.end method


# virtual methods
.method public setInAny(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/PivotXml;->inAny:Z

    return-void
.end method

.method public setInSelect(Lnet/sf/jsqlparser/statement/select/Select;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/PivotXml;->inSelect:Lnet/sf/jsqlparser/statement/select/Select;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 48
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Pivot;->getForColumns()Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    move-result-object v0

    .line 49
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/PivotXml;->inAny:Z

    if-eqz v1, :cond_0

    const-string v1, "ANY"

    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/PivotXml;->inSelect:Lnet/sf/jsqlparser/statement/select/Select;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Pivot;->getInItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/select/Select;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    :goto_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Pivot;->getFunctionItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 54
    :goto_1
    invoke-static {v0, v2, v3}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PIVOT XML ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " FOR "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " IN ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "))"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
