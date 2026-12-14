.class public Lnet/sf/jsqlparser/statement/merge/Merge;
.super Ljava/lang/Object;
.source "Merge.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

.field private insertFirst:Z

.field private mergeInsert:Lnet/sf/jsqlparser/statement/merge/MergeInsert;

.field private mergeUpdate:Lnet/sf/jsqlparser/statement/merge/MergeUpdate;

.field private onCondition:Lnet/sf/jsqlparser/expression/Expression;

.field private operations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/merge/MergeOperation;",
            ">;"
        }
    .end annotation
.end field

.field private oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

.field private outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

.field private table:Lnet/sf/jsqlparser/schema/Table;

.field private withItemsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/WithItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SxIIdp_THhhwnuOUDBijHDhNLZI(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lnet/sf/jsqlparser/statement/merge/Merge;->lambda$deriveStandardClausesFromOperations$1(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WsdPkl16Qfb1JKUT3LXr6BrCLFs(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0}, Lnet/sf/jsqlparser/statement/merge/Merge;->lambda$deriveStandardClausesFromOperations$3(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f18nsxibKb0RFBJQecojPBlNj9A(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lnet/sf/jsqlparser/statement/merge/Merge;->lambda$deriveStandardClausesFromOperations$0(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$j3RVhXWV3SfzULH0xx5MOdYZl1A(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lnet/sf/jsqlparser/statement/merge/Merge;->lambda$deriveStandardClausesFromOperations$2(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->insertFirst:Z

    return-void
.end method

.method public static synthetic lambda$deriveStandardClausesFromOperations$0(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Z
    .locals 1

    .line 60
    instance-of v0, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;

    if-nez v0, :cond_1

    instance-of p0, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic lambda$deriveStandardClausesFromOperations$1(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Z
    .locals 0

    .line 63
    instance-of p0, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;

    return p0
.end method

.method public static synthetic lambda$deriveStandardClausesFromOperations$2(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Z
    .locals 0

    .line 68
    instance-of p0, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;

    return p0
.end method

.method public static synthetic lambda$deriveStandardClausesFromOperations$3(Lnet/sf/jsqlparser/statement/merge/MergeOperation;)Ljava/lang/Boolean;
    .locals 0

    .line 74
    instance-of p0, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final deriveStandardClausesFromOperations()V
    .locals 5

    .line 58
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->operations:Ljava/util/List;

    .line 59
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda0;-><init>()V

    .line 60
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 61
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda1;-><init>()V

    .line 63
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 64
    new-instance v2, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda2;

    const-class v3, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;

    invoke-direct {v2, v3}, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;

    iput-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->mergeUpdate:Lnet/sf/jsqlparser/statement/merge/MergeUpdate;

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda3;-><init>()V

    .line 68
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 69
    new-instance v3, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda4;

    const-class v4, Lnet/sf/jsqlparser/statement/merge/MergeInsert;

    invoke-direct {v3, v4}, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/jsqlparser/statement/merge/MergeInsert;

    iput-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->mergeInsert:Lnet/sf/jsqlparser/statement/merge/MergeInsert;

    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda5;-><init>()V

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    .line 75
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->insertFirst:Z

    return-void
.end method

.method public setFromItem(Lnet/sf/jsqlparser/statement/select/FromItem;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    return-void
.end method

.method public setOnCondition(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->onCondition:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setOperations(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/merge/MergeOperation;",
            ">;)V"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->operations:Ljava/util/List;

    .line 173
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/merge/Merge;->deriveStandardClausesFromOperations()V

    return-void
.end method

.method public setOracleHint(Lnet/sf/jsqlparser/expression/OracleHint;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    return-void
.end method

.method public setOutputClause(Lnet/sf/jsqlparser/statement/OutputClause;)Lnet/sf/jsqlparser/statement/merge/Merge;
    .locals 0

    .line 213
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

    return-object p0
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public setWithItemsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/WithItem;",
            ">;)V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->withItemsList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->withItemsList:Ljava/util/List;

    const-string v2, " "

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 222
    const-string v1, "WITH "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->withItemsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/sf/jsqlparser/statement/select/WithItem;

    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 227
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 232
    :cond_1
    const-string v1, "MERGE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->oracleHint:Lnet/sf/jsqlparser/expression/OracleHint;

    if-eqz v1, :cond_2

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    :cond_2
    const-string v1, "INTO "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->table:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    const-string v1, " USING "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->fromItem:Lnet/sf/jsqlparser/statement/select/FromItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    const-string v1, " ON "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->onCondition:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->operations:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 244
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->operations:Ljava/util/List;

    new-instance v2, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lnet/sf/jsqlparser/statement/merge/Merge$$ExternalSyntheticLambda6;-><init>(Ljava/lang/StringBuilder;)V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 247
    :cond_3
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/merge/Merge;->outputClause:Lnet/sf/jsqlparser/statement/OutputClause;

    if-eqz p0, :cond_4

    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withWithItemsList(Ljava/util/List;)Lnet/sf/jsqlparser/statement/merge/Merge;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/WithItem;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/merge/Merge;"
        }
    .end annotation

    .line 87
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/merge/Merge;->setWithItemsList(Ljava/util/List;)V

    return-object p0
.end method
