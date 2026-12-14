.class public Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;
.super Ljava/lang/Object;
.source "SearchResultFragmentBase.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Lcom/miui/gallery/search/core/result/SuggestionResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Lcom/miui/gallery/search/core/result/SuggestionResult;",
            ">;"
        }
    .end annotation

    .line 352
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result p1

    const-string/jumbo v0, "use_persistent_response"

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 353
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object p1, p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mResultSectionQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    if-eqz p1, :cond_3

    .line 354
    new-instance p1, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object v2, v2, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mResultSectionQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-virtual {p1, v2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->cloneFrom(Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    .line 355
    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->setAppendSerialInfo(Z)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    .line 356
    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-static {v2, p2}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->-$$Nest$mshouldUserPersistentResponse(Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;Landroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 357
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 359
    :cond_0
    const-string/jumbo p2, "pos"

    const-string v2, "0"

    invoke-virtual {p1, p2, v2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    const/4 p2, 0x0

    .line 360
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "num"

    invoke-virtual {p1, v2, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 361
    const-string/jumbo p2, "secureMode"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 362
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 363
    new-instance p2, Lcom/miui/gallery/search/core/query/QueryLoader;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    .line 364
    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->access$200(Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/resultpage/LocalResultProcessor;

    invoke-direct {v0}, Lcom/miui/gallery/search/resultpage/LocalResultProcessor;-><init>()V

    invoke-direct {p2, p0, p1, v0}, Lcom/miui/gallery/search/core/query/QueryLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;)V

    return-object p2

    .line 368
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object v2, p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mSectionDataResultHelper:Lcom/miui/gallery/search/resultpage/SearchResultHelper;

    if-eqz v2, :cond_3

    .line 369
    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->getSectionDataQueryInfoBuilder()Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 371
    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->setAppendSerialInfo(Z)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 372
    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-static {v2, p2}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->-$$Nest$mshouldUserPersistentResponse(Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;Landroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 373
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    .line 375
    :cond_2
    new-instance p2, Lcom/miui/gallery/search/core/query/QueryLoader;

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->access$300(Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v3

    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object p1, p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mSectionDataResultHelper:Lcom/miui/gallery/search/resultpage/SearchResultHelper;

    .line 376
    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultHelper;->getDataListResultProcessor()Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->receiveResultUpdates()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/search/core/query/QueryLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;ZZZ)V

    return-object p2

    .line 381
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->closeLoadMore()V

    .line 382
    const-string p1, "SearchResultFragmentBase"

    const-string p2, "SearchUtils.useCloudAIAlbum() && mSectionDataResultHelper == null! Return NoopLoader!"

    invoke-static {p1, p2}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    new-instance p1, Lcom/miui/gallery/search/NoopLoader;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->access$400(Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/miui/gallery/search/NoopLoader;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lcom/miui/gallery/search/core/result/SuggestionResult;",
            ">;",
            "Lcom/miui/gallery/search/core/result/SuggestionResult;",
            ")V"
        }
    .end annotation

    .line 390
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_8

    .line 391
    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 392
    invoke-static {p2}, Lcom/miui/gallery/search/utils/SearchUtils;->getErrorStatus(Lcom/miui/gallery/search/core/result/SuggestionResult;)I

    move-result p1

    .line 393
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object v1, v0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mResultSectionQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p2

    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;->getSuggestionCursorItems()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->changeSuggestions(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 394
    iget-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object p2, p2, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/search/StatusHandleHelper;->updateResultStatus(I)V

    .line 395
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->onLoadComplete()V

    return-void

    .line 399
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object v0, v0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mSectionDataResultHelper:Lcom/miui/gallery/search/resultpage/SearchResultHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/resultpage/SearchResultHelper;->isInvalid()Z

    move-result v0

    const-string v2, "SearchResultFragmentBase"

    if-eqz v0, :cond_4

    .line 403
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->-$$Nest$fgetmLastInvalidTime(Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0xbb8

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    if-eqz p2, :cond_1

    .line 405
    invoke-static {p2}, Lcom/miui/gallery/search/utils/SearchUtils;->getErrorStatus(Lcom/miui/gallery/search/core/result/SuggestionResult;)I

    move-result p1

    .line 406
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object v1, v0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mResultSectionQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->changeSuggestions(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    :goto_0
    move v1, p1

    goto :goto_1

    .line 408
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->changeSuggestions(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    const/16 p1, 0xb

    goto :goto_0

    .line 411
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->closeLoadMore()V

    .line 413
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->getFrom()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object p1, p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mResultSectionQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    .line 414
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/QueryInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 413
    const-string/jumbo v3, "result_invalid_hash"

    const-string v4, "Query"

    const-string v6, "Time"

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    .line 417
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object v0, p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mResultSectionQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->changeSuggestions(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    goto :goto_2

    .line 419
    :cond_3
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Loader %s load finished, invalid hash code got no data available"

    invoke-static {v2, p2, p1}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 422
    :goto_2
    new-instance p1, Landroid/os/Bundle;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(I)V

    .line 423
    const-string v0, "force_requery"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 424
    iget-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->restartSectionDataLoader(Landroid/os/Bundle;)V

    .line 426
    :goto_3
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->-$$Nest$fputmLastInvalidTime(Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;J)V

    .line 427
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/StatusHandleHelper;->updateResultStatus(I)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    .line 432
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object v0, p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mResultSectionQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->changeSuggestions(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 433
    invoke-static {p2}, Lcom/miui/gallery/search/utils/SearchUtils;->getErrorStatus(Lcom/miui/gallery/search/core/result/SuggestionResult;)I

    move-result v1

    goto :goto_4

    .line 435
    :cond_5
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Loader %s load finished, got no data available"

    invoke-static {v2, p2, p1}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 441
    :goto_4
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object p1, p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mSectionDataResultHelper:Lcom/miui/gallery/search/resultpage/SearchResultHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultHelper;->isLoadCompleted()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 442
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->onLoadComplete()V

    goto :goto_5

    .line 443
    :cond_6
    invoke-static {v1}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result p1

    if-nez p1, :cond_7

    .line 444
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->openLoadMore()V

    .line 445
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->getErrorViewAdapter()Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;->isEmptyDataView()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object p1, p1, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mSectionDataResultHelper:Lcom/miui/gallery/search/resultpage/SearchResultHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultHelper;->isInvalid()Z

    move-result p1

    if-nez p1, :cond_8

    .line 447
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->onLoadMoreRequested()V

    goto :goto_5

    .line 450
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->closeLoadMore()V

    .line 453
    :cond_8
    :goto_5
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->this$0:Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/StatusHandleHelper;->updateResultStatus(I)V

    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 349
    check-cast p2, Lcom/miui/gallery/search/core/result/SuggestionResult;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase$2;->onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lcom/miui/gallery/search/core/result/SuggestionResult;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method
