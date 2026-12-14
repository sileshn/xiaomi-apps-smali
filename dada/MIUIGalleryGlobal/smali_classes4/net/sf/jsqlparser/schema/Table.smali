.class public Lnet/sf/jsqlparser/schema/Table;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "Table.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/select/FromItem;


# instance fields
.field private alias:Lnet/sf/jsqlparser/expression/Alias;

.field private mysqlHints:Lnet/sf/jsqlparser/expression/MySQLIndexHint;

.field private partDelimiters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private partItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

.field private sampleClause:Lnet/sf/jsqlparser/statement/select/SampleClause;

.field private sqlServerHints:Lnet/sf/jsqlparser/expression/SQLServerHints;

.field private unpivot:Lnet/sf/jsqlparser/statement/select/UnPivot;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partDelimiters:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 82
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partDelimiters:Ljava/util/List;

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    .line 84
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 87
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partDelimiters:Ljava/util/List;

    .line 88
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Table;->partDelimiters:Ljava/util/List;

    .line 94
    iget-object p1, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 95
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Table;->partDelimiters:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-void

    .line 89
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "the length of the delimiters list must be 1 less than nameParts"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 271
    invoke-virtual {p0}, Lnet/sf/jsqlparser/schema/Table;->getFullyQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->alias:Lnet/sf/jsqlparser/expression/Alias;

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->sampleClause:Lnet/sf/jsqlparser/statement/select/SampleClause;

    if-eqz v0, :cond_1

    .line 277
    invoke-virtual {v0, p1}, Lnet/sf/jsqlparser/statement/select/SampleClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 280
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    const-string v1, " "

    if-eqz v0, :cond_2

    .line 281
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    :cond_2
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->unpivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    if-eqz v0, :cond_3

    .line 285
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->unpivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    :cond_3
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->mysqlHints:Lnet/sf/jsqlparser/expression/MySQLIndexHint;

    if-eqz v0, :cond_4

    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    :cond_4
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Table;->sqlServerHints:Lnet/sf/jsqlparser/expression/SQLServerHints;

    if-eqz p0, :cond_5

    .line 293
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    return-object p1
.end method

.method public getAlias()Lnet/sf/jsqlparser/expression/Alias;
    .locals 0

    .line 164
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Table;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-object p0
.end method

.method public getFullyQualifiedName()Ljava/lang/String;
    .locals 4

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    iget-object v1, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    .line 198
    iget-object v2, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    .line 200
    const-string v2, ""

    .line 202
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    .line 204
    iget-object v2, p0, Lnet/sf/jsqlparser/schema/Table;->partDelimiters:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "."

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lnet/sf/jsqlparser/schema/Table;->partDelimiters:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 208
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getIndex(I)Ljava/lang/String;
    .locals 1

    .line 186
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 187
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 132
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/schema/Table;->getIndex(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 133
    const-string v1, "@"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x40

    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_0

    .line 136
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 119
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/schema/Table;->getIndex(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setAlias(Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Table;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method

.method public setHint(Lnet/sf/jsqlparser/expression/MySQLIndexHint;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Table;->mysqlHints:Lnet/sf/jsqlparser/expression/MySQLIndexHint;

    return-void
.end method

.method public final setIndex(ILjava/lang/String;)V
    .locals 4

    .line 173
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    sub-int v2, p1, v0

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_0

    .line 175
    iget-object v2, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 178
    iget-object v0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    .line 179
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 181
    :cond_1
    iget-object p0, p0, Lnet/sf/jsqlparser/schema/Table;->partItems:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public setPivot(Lnet/sf/jsqlparser/statement/select/Pivot;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Table;->pivot:Lnet/sf/jsqlparser/statement/select/Pivot;

    return-void
.end method

.method public setSampleClause(Lnet/sf/jsqlparser/statement/select/SampleClause;)Lnet/sf/jsqlparser/schema/Table;
    .locals 0

    .line 266
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Table;->sampleClause:Lnet/sf/jsqlparser/statement/select/SampleClause;

    return-object p0
.end method

.method public setSchemaName(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 123
    invoke-virtual {p0, v0, p1}, Lnet/sf/jsqlparser/schema/Table;->setIndex(ILjava/lang/String;)V

    return-void
.end method

.method public setSqlServerHints(Lnet/sf/jsqlparser/expression/SQLServerHints;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Table;->sqlServerHints:Lnet/sf/jsqlparser/expression/SQLServerHints;

    return-void
.end method

.method public setUnPivot(Lnet/sf/jsqlparser/statement/select/UnPivot;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lnet/sf/jsqlparser/schema/Table;->unpivot:Lnet/sf/jsqlparser/statement/select/UnPivot;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/schema/Table;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
