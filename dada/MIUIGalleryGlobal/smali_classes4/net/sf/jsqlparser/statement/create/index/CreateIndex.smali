.class public Lnet/sf/jsqlparser/statement/create/index/CreateIndex;
.super Ljava/lang/Object;
.source "CreateIndex.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private index:Lnet/sf/jsqlparser/statement/create/table/Index;

.field private indexTypeBeforeOn:Z

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field private tailParameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private usingIfNotExists:Z


# direct methods
.method public static synthetic $r8$lambda$t0GsYnYtQKYc-cYkenLhaqMN8Hs(Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->lambda$toString$0(Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->indexTypeBeforeOn:Z

    .line 26
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->usingIfNotExists:Z

    return-void
.end method

.method public static synthetic lambda$toString$0(Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;)Ljava/lang/String;
    .locals 3

    .line 109
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;->columnName:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;->getParams()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 110
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;->getParams()Ljava/util/List;

    move-result-object p0

    const-string v1, " "

    invoke-static {v1, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 111
    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public isIndexTypeBeforeOn()Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->indexTypeBeforeOn:Z

    return p0
.end method

.method public setIndex(Lnet/sf/jsqlparser/statement/create/table/Index;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    return-void
.end method

.method public setIndexTypeBeforeOn(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->indexTypeBeforeOn:Z

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setTailParameters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->tailParameters:Ljava/util/List;

    return-void
.end method

.method public setUsingIfNotExists(Z)Lnet/sf/jsqlparser/statement/create/index/CreateIndex;
    .locals 0

    .line 41
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->usingIfNotExists:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    const-string v1, "CREATE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    if-eqz v1, :cond_0

    .line 81
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_0
    const-string v1, "INDEX "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->usingIfNotExists:Z

    if-eqz v1, :cond_1

    .line 87
    const-string v1, "IF NOT EXISTS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    :cond_1
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getUsing()Ljava/lang/String;

    move-result-object v1

    const-string v3, " USING "

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->isIndexTypeBeforeOn()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getUsing()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_2
    const-string v1, " ON "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/schema/Table;->getFullyQualifiedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getUsing()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->isIndexTypeBeforeOn()Z

    move-result v1

    if-nez v1, :cond_3

    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getUsing()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :cond_3
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getColumnsNames()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 105
    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->index:Lnet/sf/jsqlparser/statement/create/table/Index;

    .line 108
    invoke-virtual {v1}, Lnet/sf/jsqlparser/statement/create/table/Index;->getColumns()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lnet/sf/jsqlparser/statement/create/index/CreateIndex$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lnet/sf/jsqlparser/statement/create/index/CreateIndex$$ExternalSyntheticLambda0;-><init>()V

    .line 109
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    const-string v3, ", "

    .line 112
    invoke-static {v3}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->tailParameters:Ljava/util/List;

    if-eqz p0, :cond_4

    .line 117
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
