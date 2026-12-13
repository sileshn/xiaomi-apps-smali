.class public Lnet/sf/jsqlparser/statement/alter/AlterSession;
.super Ljava/lang/Object;
.source "AlterSession.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private operation:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

.field private parameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->operation:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    .line 29
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    return-void
.end method

.method public static appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 34
    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string v1, "ALTER SESSION "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    sget-object v1, Lnet/sf/jsqlparser/statement/alter/AlterSession$1;->$SwitchMap$net$sf$jsqlparser$statement$alter$AlterSessionOperation:[I

    iget-object v2, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->operation:Lnet/sf/jsqlparser/statement/alter/AlterSessionOperation;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 139
    :pswitch_0
    const-string v1, "SET"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto/16 :goto_0

    .line 135
    :pswitch_1
    const-string p0, "DISABLE RESUMABLE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 130
    :pswitch_2
    const-string v1, "ENABLE RESUMABLE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto/16 :goto_0

    .line 125
    :pswitch_3
    const-string v1, "FORCE PARALLEL QUERY"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto/16 :goto_0

    .line 121
    :pswitch_4
    const-string p0, "DISABLE PARALLEL QUERY"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 116
    :pswitch_5
    const-string v1, "ENABLE PARALLEL QUERY"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto/16 :goto_0

    .line 111
    :pswitch_6
    const-string v1, "FORCE PARALLEL DDL"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto/16 :goto_0

    .line 107
    :pswitch_7
    const-string p0, "DISABLE PARALLEL DDL"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 102
    :pswitch_8
    const-string v1, "ENABLE PARALLEL DDL"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto :goto_0

    .line 97
    :pswitch_9
    const-string v1, "FORCE PARALLEL DML"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto :goto_0

    .line 92
    :pswitch_a
    const-string v1, "DISABLE PARALLEL DML"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto :goto_0

    .line 87
    :pswitch_b
    const-string v1, "ENABLE PARALLEL DML"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto :goto_0

    .line 83
    :pswitch_c
    const-string p0, "DISABLE GUARD"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 80
    :pswitch_d
    const-string p0, "ENABLE GUARD"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 77
    :pswitch_e
    const-string p0, "DISABLE COMMIT IN PROCEDURE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 74
    :pswitch_f
    const-string p0, "ENABLE COMMIT IN PROCEDURE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 70
    :pswitch_10
    const-string v1, "CLOSE DATABASE LINK "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/AlterSession;->parameters:Ljava/util/List;

    invoke-static {v0, p0}, Lnet/sf/jsqlparser/statement/alter/AlterSession;->appendParameters(Ljava/lang/StringBuilder;Ljava/util/List;)V

    goto :goto_0

    .line 67
    :pswitch_11
    const-string p0, "ADVISE NOTHING"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 64
    :pswitch_12
    const-string p0, "ADVISE ROLLBACK"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 61
    :pswitch_13
    const-string p0, "ADVISE COMMIT"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
