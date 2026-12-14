.class public Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;
.super Ljava/lang/Object;
.source "InsertConflictAction.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field conflictActionType:Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

.field private updateSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;"
        }
    .end annotation
.end field

.field whereExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/statement/insert/ConflictActionType;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const-string v0, "The Conflict Action Type is mandatory and must not be Null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->conflictActionType:Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 106
    sget-object v0, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction$1;->$SwitchMap$net$sf$jsqlparser$statement$insert$ConflictActionType:[I

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->conflictActionType:Lnet/sf/jsqlparser/statement/insert/ConflictActionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    const-string v0, " DO UPDATE SET "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->updateSets:Ljava/util/List;

    invoke-static {p1, v0}, Lnet/sf/jsqlparser/statement/update/UpdateSet;->appendUpdateSetsTo(Ljava/lang/StringBuilder;Ljava/util/Collection;)Ljava/lang/StringBuilder;

    .line 114
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->whereExpression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v0, :cond_2

    .line 115
    const-string v0, " WHERE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->whereExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 108
    :cond_1
    const-string p0, " DO NOTHING"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    return-object p1
.end method

.method public setUpdateSets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;)V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->updateSets:Ljava/util/List;

    return-void
.end method

.method public setWhereExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->whereExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withWhereExpression(Lnet/sf/jsqlparser/expression/Expression;)Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;
    .locals 0

    .line 100
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/insert/InsertConflictAction;->setWhereExpression(Lnet/sf/jsqlparser/expression/Expression;)V

    return-object p0
.end method
