.class public Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;
.super Ljava/lang/Object;
.source "DataMergeStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryBuilder"
.end annotation


# instance fields
.field public batchArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public batchKey:Ljava/lang/String;

.field public batchQuery:Z

.field public batchSelection:Ljava/lang/String;

.field public batchSize:I

.field public limit:Ljava/lang/String;

.field public orderByAlgo:Ljava/lang/String;

.field public orderByCloud:Ljava/lang/String;

.field public projection:[Ljava/lang/String;

.field public selectionAlgo:Ljava/lang/String;

.field public selectionArgsAlgo:[Ljava/lang/String;

.field public selectionArgsCloud:[Ljava/lang/String;

.field public selectionCloud:Ljava/lang/String;

.field public subBatchArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchQuery:Z

    return-void
.end method


# virtual methods
.method public batchQuery(ZLjava/lang/String;Ljava/util/List;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;"
        }
    .end annotation

    const/16 v0, 0x1f4

    .line 89
    iput v0, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchSize:I

    .line 90
    iput-boolean p1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchQuery:Z

    .line 91
    iput-object p2, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchKey:Ljava/lang/String;

    .line 92
    iput-object p3, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchArgs:Ljava/util/List;

    return-object p0
.end method

.method public limit(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->limit:Ljava/lang/String;

    return-object p0
.end method

.method public orderByAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->orderByAlgo:Ljava/lang/String;

    return-object p0
.end method

.method public projection([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->projection:[Ljava/lang/String;

    return-object p0
.end method

.method public selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo:Ljava/lang/String;

    return-object p0
.end method

.method public selectionArgsAlgo([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionArgsAlgo:[Ljava/lang/String;

    return-object p0
.end method

.method public setBatchSelection(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchSelection:Ljava/lang/String;

    return-void
.end method

.method public setSubBatchArgs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->subBatchArgs:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "projection = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->projection:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nselectionAlgo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nselectionArgsAlgo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionArgsAlgo:[Ljava/lang/String;

    .line 108
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\norderByAlgo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->orderByAlgo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nselectionCloud = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionCloud:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nselectionArgsCloud = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionArgsCloud:[Ljava/lang/String;

    .line 111
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\norderByCloud = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->orderByCloud:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nlimit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->limit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nbatchQuery = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchQuery:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nbatchKey = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " batchArgs.size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchArgs:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
