.class public Lnet/sf/jsqlparser/statement/select/First;
.super Ljava/lang/Object;
.source "First.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/select/First$Keyword;
    }
.end annotation


# instance fields
.field private jdbcParameter:Lnet/sf/jsqlparser/expression/JdbcParameter;

.field private keyword:Lnet/sf/jsqlparser/statement/select/First$Keyword;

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

    .line 36
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/First;->jdbcParameter:Lnet/sf/jsqlparser/expression/JdbcParameter;

    return-void
.end method

.method public setKeyword(Lnet/sf/jsqlparser/statement/select/First$Keyword;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/First;->keyword:Lnet/sf/jsqlparser/statement/select/First$Keyword;

    return-void
.end method

.method public setRowCount(Ljava/lang/Long;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/First;->rowCount:Ljava/lang/Long;

    return-void
.end method

.method public setVariable(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/First;->variable:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 57
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/First;->keyword:Lnet/sf/jsqlparser/statement/select/First$Keyword;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/First;->rowCount:Ljava/lang/Long;

    if-eqz v1, :cond_0

    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/First;->jdbcParameter:Lnet/sf/jsqlparser/expression/JdbcParameter;

    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/JdbcParameter;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 63
    :cond_1
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/First;->variable:Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method
