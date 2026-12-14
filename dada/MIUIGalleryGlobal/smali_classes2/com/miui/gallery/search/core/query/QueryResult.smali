.class public Lcom/miui/gallery/search/core/query/QueryResult;
.super Ljava/lang/Object;
.source "QueryResult.java"


# instance fields
.field public mClosed:Z

.field public final mDataSetObservable:Landroid/database/DataSetObservable;

.field public mDone:Z

.field public final mExpectedSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/source/Source;",
            ">;"
        }
    .end annotation
.end field

.field public mHasResults:Z

.field public final mQuery:Lcom/miui/gallery/search/core/QueryInfo;

.field public final mSourcePositions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mSourceResultLock:Ljava/lang/Object;

.field public final mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/source/Source;",
            ">;)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mClosed:Z

    .line 42
    new-instance v1, Landroid/database/DataSetObservable;

    invoke-direct {v1}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mDataSetObservable:Landroid/database/DataSetObservable;

    .line 54
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResultLock:Ljava/lang/Object;

    .line 56
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mDone:Z

    .line 58
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mHasResults:Z

    .line 61
    iput-object p1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mQuery:Lcom/miui/gallery/search/core/QueryInfo;

    .line 62
    iput-object p2, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mExpectedSources:Ljava/util/List;

    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/miui/gallery/search/core/result/SourceResult;

    iput-object v1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/core/source/Source;

    .line 67
    invoke-interface {v3}, Lcom/miui/gallery/search/core/source/SuggestionResultProvider;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x1

    if-le p2, v2, :cond_1

    .line 72
    new-instance p2, Lcom/miui/gallery/search/core/query/QueryResult$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/core/query/QueryResult$1;-><init>(Lcom/miui/gallery/search/core/query/QueryResult;)V

    invoke-static {v1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourcePositions:Ljava/util/HashMap;

    move p2, v0

    .line 81
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mExpectedSources:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_2

    .line 82
    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourcePositions:Ljava/util/HashMap;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 85
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "new QueryResult ["

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] query \""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" expected sources: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mExpectedSources:Ljava/util/List;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QueryResult"

    invoke-static {p2, p1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mHasResults:Z

    return-void
.end method


# virtual methods
.method public addSourceResults(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult;",
            ">;)Z"
        }
    .end annotation

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryResult;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 155
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/core/result/SourceResult;

    .line 156
    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->release()V

    goto :goto_0

    :cond_0
    return v1

    .line 162
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/result/SourceResult;

    .line 163
    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 164
    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "ignore_search_result"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 165
    const-string v2, "QueryResult"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ignore this result "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SourceResult;->getSource()Lcom/miui/gallery/search/core/source/Source;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/search/core/source/SuggestionResultProvider;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 168
    :cond_2
    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_3

    .line 169
    iput-boolean v3, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mHasResults:Z

    .line 171
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourcePositions:Ljava/util/HashMap;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SourceResult;->getSource()Lcom/miui/gallery/search/core/source/Source;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/gallery/search/core/source/SuggestionResultProvider;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 172
    const-string v4, "QueryResult"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "add result: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SourceResult;->getSource()Lcom/miui/gallery/search/core/source/Source;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/gallery/search/core/source/SuggestionResultProvider;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    .line 174
    const-string v2, "QueryResult"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Got unexpected SourceResult from corpus "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SourceResult;->getSource()Lcom/miui/gallery/search/core/source/Source;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/gallery/search/core/source/SuggestionResultProvider;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 174
    invoke-static {v2, v3}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->release()V

    goto/16 :goto_1

    .line 178
    :cond_4
    iget-object v4, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResultLock:Ljava/lang/Object;

    monitor-enter v4

    .line 179
    :try_start_0
    iget-object v5, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v5, v5, v6

    if-eqz v5, :cond_6

    .line 182
    iget-object v5, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v5, v5, v6

    invoke-static {v5, v0}, Lcom/miui/gallery/search/utils/SearchUtils;->compareResultHashCode(Lcom/miui/gallery/search/core/result/SourceResult;Lcom/miui/gallery/search/core/result/SourceResult;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 183
    const-string v2, "QueryResult"

    const-string v3, "We ignored later result of query [%s] source %s, for they are identical"

    iget-object v5, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mQuery:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SourceResult;->getSource()Lcom/miui/gallery/search/core/source/Source;

    move-result-object v6

    invoke-static {v2, v3, v5, v6}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->release()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 186
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v1, v1, v5

    invoke-interface {v1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->release()V

    .line 187
    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->acquire()V

    .line 188
    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v0, v1, v2

    :goto_2
    move v1, v3

    goto :goto_3

    .line 192
    :cond_6
    invoke-interface {v0}, Lcom/miui/gallery/search/core/result/SuggestionResult;->acquire()V

    .line 193
    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object v0, v1, v2

    goto :goto_2

    .line 196
    :goto_3
    monitor-exit v4

    goto/16 :goto_1

    :goto_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_7
    if-eqz v1, :cond_8

    .line 202
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 203
    new-instance v0, Lcom/miui/gallery/search/core/query/QueryResult$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/core/query/QueryResult$2;-><init>(Lcom/miui/gallery/search/core/query/QueryResult;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return v1
.end method

.method public close()V
    .locals 5

    .line 245
    iget-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mClosed:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 248
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mClosed:Z

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/Observable;->unregisterAll()V

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResultLock:Ljava/lang/Object;

    monitor-enter v0

    .line 252
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    .line 254
    invoke-interface {v4}, Lcom/miui/gallery/search/core/result/SuggestionResult;->release()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 257
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 246
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Double close()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public finalize()V
    .locals 2

    .line 267
    iget-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mClosed:Z

    if-nez v0, :cond_0

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LEAK! Finalized without being closed: QueryResult["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryResult;->getQuery()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QueryResult"

    invoke-static {v1, v0}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryResult;->close()V

    :cond_0
    return-void
.end method

.method public getQuery()Lcom/miui/gallery/search/core/QueryInfo;
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mQuery:Lcom/miui/gallery/search/core/QueryInfo;

    return-object p0
.end method

.method public getSourceResults()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/result/SourceResult;",
            ">;"
        }
    .end annotation

    .line 282
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResultLock:Ljava/lang/Object;

    monitor-enter v0

    .line 283
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    array-length v2, v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    .line 284
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 285
    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    .line 286
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 289
    :cond_1
    monitor-exit v0

    return-object v1

    .line 290
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getSourceResultsCount()I
    .locals 5

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResultLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 138
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mSourceResults:[Lcom/miui/gallery/search/core/result/SourceResult;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    .line 139
    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 143
    :cond_1
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isClosed()Z
    .locals 0

    .line 262
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mClosed:Z

    return p0
.end method

.method public isDone()Z
    .locals 1

    .line 132
    iget-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mDone:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryResult;->getSourceResultsCount()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mExpectedSources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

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

.method public notifyDataSetChanged()V
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {p0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 219
    iget-boolean v0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mClosed:Z

    if-nez v0, :cond_0

    .line 222
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void

    .line 220
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "registerDataSetObserver() when closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QueryResult@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{expectedSources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mExpectedSources:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",getSourceResultsCount()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/query/QueryResult;->getSourceResultsCount()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 230
    iget-object p0, p0, Lcom/miui/gallery/search/core/query/QueryResult;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
