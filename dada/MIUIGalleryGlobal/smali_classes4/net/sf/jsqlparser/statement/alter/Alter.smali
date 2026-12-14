.class public Lnet/sf/jsqlparser/statement/alter/Alter;
.super Ljava/lang/Object;
.source "Alter.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private alterExpressions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/alter/AlterExpression;",
            ">;"
        }
    .end annotation
.end field

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field private useOnly:Z

.field private useTableIfExists:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->useOnly:Z

    .line 28
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->useTableIfExists:Z

    return-void
.end method


# virtual methods
.method public addAlterExpression(Lnet/sf/jsqlparser/statement/alter/AlterExpression;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->alterExpressions:Ljava/util/List;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->alterExpressions:Ljava/util/List;

    .line 65
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->alterExpressions:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setUseOnly(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->useOnly:Z

    return-void
.end method

.method public setUseTableIfExists(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->useTableIfExists:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v1, "ALTER TABLE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->useOnly:Z

    if-eqz v1, :cond_0

    .line 87
    const-string v1, "ONLY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_0
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->useTableIfExists:Z

    if-eqz v1, :cond_1

    .line 91
    const-string v1, "IF EXISTS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_1
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/schema/Table;->getFullyQualifiedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/alter/Alter;->alterExpressions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 98
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/statement/alter/AlterExpression;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/alter/AlterExpression;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 104
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
