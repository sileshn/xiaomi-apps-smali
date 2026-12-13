.class public Lnet/sf/jsqlparser/statement/execute/Execute;
.super Ljava/lang/Object;
.source "Execute.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;
    }
.end annotation


# instance fields
.field private execType:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

.field private exprList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget-object v0, Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;->EXECUTE:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/execute/Execute;->execType:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    return-void
.end method


# virtual methods
.method public setExecType(Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/execute/Execute;->execType:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    return-void
.end method

.method public setExprList(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/execute/Execute;->exprList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setName(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 36
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/execute/Execute;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/execute/Execute;->name:Ljava/lang/String;

    goto :goto_0

    .line 39
    :cond_0
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/execute/Execute;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 72
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/execute/Execute;->execType:Lnet/sf/jsqlparser/statement/execute/Execute$ExecType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/execute/Execute;->name:Ljava/lang/String;

    .line 73
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/execute/Execute;->exprList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const-string v2, " "

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    .line 74
    instance-of v4, p0, Lnet/sf/jsqlparser/expression/operators/relational/ParenthesedExpressionList;

    invoke-static {p0, v3, v4}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 76
    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
