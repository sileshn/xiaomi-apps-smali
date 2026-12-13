.class public Lnet/sf/jsqlparser/statement/drop/Drop;
.super Ljava/lang/Object;
.source "Drop.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private ifExists:Z

.field private isUsingTemporary:Z

.field private materialized:Z

.field private name:Lnet/sf/jsqlparser/schema/Table;

.field private parameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;

.field private typeToParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->typeToParameters:Ljava/util/Map;

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->ifExists:Z

    .line 32
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->materialized:Z

    return-void
.end method

.method public static formatFuncParams(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 38
    const-string p0, ""

    return-object p0

    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "()"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public getParamsByType(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 129
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->typeToParameters:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->type:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeToParameters()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 102
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->typeToParameters:Ljava/util/Map;

    return-object p0
.end method

.method public setIfExists(Z)V
    .locals 0

    .line 77
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->ifExists:Z

    return-void
.end method

.method public setMaterialized(Z)V
    .locals 0

    .line 98
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->materialized:Z

    return-void
.end method

.method public setName(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->name:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setParameters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->parameters:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->type:Ljava/lang/String;

    return-void
.end method

.method public setUsingTemporary(Z)V
    .locals 0

    .line 85
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->isUsingTemporary:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 112
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->isUsingTemporary:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "TEMPORARY "

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 113
    :goto_0
    iget-boolean v2, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->materialized:Z

    if-eqz v2, :cond_1

    const-string v2, "MATERIALIZED "

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->type:Ljava/lang/String;

    .line 115
    iget-boolean v4, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->ifExists:Z

    if-eqz v4, :cond_2

    const-string v1, "IF EXISTS "

    :cond_2
    iget-object v4, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->name:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v4}, Lnet/sf/jsqlparser/schema/Table;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DROP "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 117
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->type:Ljava/lang/String;

    const-string v3, "FUNCTION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 118
    invoke-virtual {p0, v3}, Lnet/sf/jsqlparser/statement/drop/Drop;->getParamsByType(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lnet/sf/jsqlparser/statement/drop/Drop;->formatFuncParams(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 121
    :cond_3
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->parameters:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 122
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/drop/Drop;->parameters:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p0, v2, v2}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1
.end method
