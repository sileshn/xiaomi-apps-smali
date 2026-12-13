.class public Lnet/sf/jsqlparser/statement/truncate/Truncate;
.super Ljava/lang/Object;
.source "Truncate.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field cascade:Z

.field only:Z

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field tableToken:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setCascade(Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/truncate/Truncate;->cascade:Z

    return-void
.end method

.method public setOnly(Z)V
    .locals 0

    .line 76
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/truncate/Truncate;->only:Z

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/truncate/Truncate;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setTableToken(Z)V
    .locals 0

    .line 68
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/truncate/Truncate;->tableToken:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v1, "TRUNCATE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/truncate/Truncate;->tableToken:Z

    if-eqz v1, :cond_0

    .line 49
    const-string v1, " TABLE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    :cond_0
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/truncate/Truncate;->only:Z

    if-eqz v1, :cond_1

    .line 52
    const-string v1, " ONLY"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_1
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/truncate/Truncate;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/truncate/Truncate;->cascade:Z

    if-eqz p0, :cond_2

    .line 58
    const-string p0, " CASCADE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
