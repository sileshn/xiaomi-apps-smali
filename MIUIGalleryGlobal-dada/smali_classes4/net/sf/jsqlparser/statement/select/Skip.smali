.class public Lnet/sf/jsqlparser/statement/select/Skip;
.super Ljava/lang/Object;
.source "Skip.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private jdbcParameter:Lnet/sf/jsqlparser/expression/JdbcParameter;

.field private rowCount:Ljava/lang/Long;

.field private variable:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setJdbcParameter(Lnet/sf/jsqlparser/expression/JdbcParameter;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Skip;->jdbcParameter:Lnet/sf/jsqlparser/expression/JdbcParameter;

    return-void
.end method

.method public setRowCount(Ljava/lang/Long;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Skip;->rowCount:Ljava/lang/Long;

    return-void
.end method

.method public setVariable(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Skip;->variable:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 50
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Skip;->rowCount:Ljava/lang/Long;

    const-string v1, "SKIP "

    if-eqz v0, :cond_0

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Skip;->jdbcParameter:Lnet/sf/jsqlparser/expression/JdbcParameter;

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/JdbcParameter;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 54
    :cond_1
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Skip;->variable:Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method
