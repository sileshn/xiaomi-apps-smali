.class public Lnet/sf/jsqlparser/statement/create/table/Index;
.super Ljava/lang/Object;
.source "Index.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;
    }
.end annotation


# instance fields
.field private columns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;",
            ">;"
        }
    .end annotation
.end field

.field private commentText:Ljava/lang/String;

.field private idxSpec:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;

.field private using:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$zcXj21qvV_U2-z5nbEOsbWm21cg(Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;->lambda$getColumnsNames$0(Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->name:Ljava/util/List;

    return-void
.end method

.method public static synthetic lambda$getColumnsNames$0(Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;)Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;->columnName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->columns:Ljava/util/List;

    return-object p0
.end method

.method public getColumnsNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->columns:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lnet/sf/jsqlparser/statement/create/table/Index$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/sf/jsqlparser/statement/create/table/Index$$ExternalSyntheticLambda1;-><init>()V

    .line 34
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 35
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getCommentText()Ljava/lang/String;
    .locals 0

    .line 171
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->commentText:Ljava/lang/String;

    return-object p0
.end method

.method public getIndexSpec()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 124
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->idxSpec:Ljava/util/List;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->name:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "."

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->name:Ljava/util/List;

    invoke-static {v0, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->type:Ljava/lang/String;

    return-object p0
.end method

.method public getUsing()Ljava/lang/String;
    .locals 0

    .line 109
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->using:Ljava/lang/String;

    return-object p0
.end method

.method public setColumns(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;",
            ">;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->columns:Ljava/util/List;

    return-void
.end method

.method public setColumnsNames(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lnet/sf/jsqlparser/statement/create/table/Index$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/sf/jsqlparser/statement/create/table/Index$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->columns:Ljava/util/List;

    return-void
.end method

.method public setCommentText(Ljava/lang/String;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->commentText:Ljava/lang/String;

    return-void
.end method

.method public setIndexSpec(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->idxSpec:Ljava/util/List;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->name:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 83
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->name:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setName(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->name:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 88
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->name:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->type:Ljava/lang/String;

    return-void
.end method

.method public setUsing(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->using:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 138
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->idxSpec:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->type:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->name:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, " "

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 140
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/Index;->columns:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {p0, v3, v3}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 143
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    .line 147
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withColumns(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/Index;"
        }
    .end annotation

    .line 61
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->setColumns(Ljava/util/List;)V

    return-object p0
.end method

.method public withColumnsNames(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/Index;"
        }
    .end annotation

    .line 104
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->setColumnsNames(Ljava/util/List;)V

    return-object p0
.end method

.method public withIndexSpec(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/Index;"
        }
    .end annotation

    .line 132
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->setIndexSpec(Ljava/util/List;)V

    return-object p0
.end method

.method public withName(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 166
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public withName(Ljava/util/List;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/create/table/Index;"
        }
    .end annotation

    .line 161
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->setName(Ljava/util/List;)V

    return-object p0
.end method

.method public withType(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/create/table/Index;
    .locals 0

    .line 151
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/Index;->setType(Ljava/lang/String;)V

    return-object p0
.end method
