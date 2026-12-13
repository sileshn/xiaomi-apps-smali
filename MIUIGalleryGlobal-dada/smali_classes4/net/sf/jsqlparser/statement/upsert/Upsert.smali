.class public Lnet/sf/jsqlparser/statement/upsert/Upsert;
.super Ljava/lang/Object;
.source "Upsert.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field private duplicateUpdateSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;"
        }
    .end annotation
.end field

.field private expressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;"
        }
    .end annotation
.end field

.field private isUsingInto:Z

.field private select:Lnet/sf/jsqlparser/statement/select/Select;

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field private updateSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;"
        }
    .end annotation
.end field

.field private upsertType:Lnet/sf/jsqlparser/statement/upsert/UpsertType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v0, Lnet/sf/jsqlparser/statement/upsert/UpsertType;->UPSERT:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->upsertType:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    return-void
.end method


# virtual methods
.method public setColumns(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;)V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setDuplicateUpdateSets(Ljava/util/List;)Lnet/sf/jsqlparser/statement/upsert/Upsert;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/upsert/Upsert;"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->duplicateUpdateSets:Ljava/util/List;

    return-object p0
.end method

.method public setSelect(Lnet/sf/jsqlparser/statement/select/Select;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->select:Lnet/sf/jsqlparser/statement/select/Select;

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setUpdateSets(Ljava/util/List;)Lnet/sf/jsqlparser/statement/upsert/Upsert;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/upsert/Upsert;"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->updateSets:Ljava/util/List;

    return-object p0
.end method

.method public setUpsertType(Lnet/sf/jsqlparser/statement/upsert/UpsertType;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->upsertType:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    return-void
.end method

.method public setUsingInto(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->isUsingInto:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    sget-object v1, Lnet/sf/jsqlparser/statement/upsert/Upsert$1;->$SwitchMap$net$sf$jsqlparser$statement$upsert$UpsertType:[I

    iget-object v2, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->upsertType:Lnet/sf/jsqlparser/statement/upsert/UpsertType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 164
    const-string v1, "UPSERT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 160
    :pswitch_0
    const-string v1, "INSERT OR ROLLBACK "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 157
    :pswitch_1
    const-string v1, "INSERT OR REPLACE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 154
    :pswitch_2
    const-string v1, "INSERT OR IGNORE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 151
    :pswitch_3
    const-string v1, "INSERT OR FAIL "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 148
    :pswitch_4
    const-string v1, "INSERT OR ABORT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 145
    :pswitch_5
    const-string v1, "REPLACE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    :goto_0
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->isUsingInto:Z

    if-eqz v1, :cond_0

    .line 168
    const-string v1, "INTO "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->updateSets:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 173
    const-string v1, "SET "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->updateSets:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/sf/jsqlparser/statement/update/UpdateSet;->appendUpdateSetsTo(Ljava/lang/StringBuilder;Ljava/util/Collection;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 176
    :cond_1
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    if-eqz v2, :cond_2

    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    :cond_2
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->select:Lnet/sf/jsqlparser/statement/select/Select;

    if-eqz v1, :cond_3

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    :cond_3
    :goto_1
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->duplicateUpdateSets:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 185
    const-string v1, " ON DUPLICATE KEY UPDATE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/upsert/Upsert;->duplicateUpdateSets:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/update/UpdateSet;->appendUpdateSetsTo(Ljava/lang/StringBuilder;Ljava/util/Collection;)Ljava/lang/StringBuilder;

    .line 189
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
