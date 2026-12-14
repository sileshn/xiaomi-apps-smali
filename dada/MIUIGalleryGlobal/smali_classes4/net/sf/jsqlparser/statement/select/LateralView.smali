.class public Lnet/sf/jsqlparser/statement/select/LateralView;
.super Ljava/lang/Object;
.source "LateralView.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private columnAlias:Lnet/sf/jsqlparser/expression/Alias;

.field private generatorFunction:Lnet/sf/jsqlparser/expression/Function;

.field private isUsingOuter:Z

.field private tableAlias:Lnet/sf/jsqlparser/expression/Alias;


# direct methods
.method public constructor <init>(ZLnet/sf/jsqlparser/expression/Function;Lnet/sf/jsqlparser/expression/Alias;Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/LateralView;->isUsingOuter:Z

    .line 26
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/select/LateralView;->generatorFunction:Lnet/sf/jsqlparser/expression/Function;

    .line 27
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/select/LateralView;->tableAlias:Lnet/sf/jsqlparser/expression/Alias;

    .line 28
    iput-object p4, p0, Lnet/sf/jsqlparser/statement/select/LateralView;->columnAlias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 86
    const-string v0, "LATERAL VIEW"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/LateralView;->isUsingOuter:Z

    if-eqz v0, :cond_0

    .line 89
    const-string v0, " OUTER"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_0
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/LateralView;->generatorFunction:Lnet/sf/jsqlparser/expression/Function;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/LateralView;->tableAlias:Lnet/sf/jsqlparser/expression/Alias;

    if-eqz v1, :cond_1

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/LateralView;->tableAlias:Lnet/sf/jsqlparser/expression/Alias;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/LateralView;->columnAlias:Lnet/sf/jsqlparser/expression/Alias;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/select/LateralView;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
