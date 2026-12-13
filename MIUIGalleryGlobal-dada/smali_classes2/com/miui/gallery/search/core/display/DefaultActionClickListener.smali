.class public Lcom/miui/gallery/search/core/display/DefaultActionClickListener;
.super Ljava/lang/Object;
.source "DefaultActionClickListener.java"

# interfaces
.implements Lcom/miui/gallery/search/core/display/OnActionClickListener;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 91
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public onClick(Landroid/view/View;ILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 5

    .line 40
    invoke-static {p4}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->extractSourceFromBundle(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    .line 41
    const-string v0, "DefaultActionClickListener"

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 p4, 0x2

    if-eq p2, p4, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto/16 :goto_2

    .line 80
    :cond_0
    instance-of p1, p3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    if-eqz p1, :cond_1

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;->mContext:Landroid/content/Context;

    check-cast p3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-static {p0, p3}, Lcom/miui/gallery/search/history/SearchHistoryService;->removeHistory(Landroid/content/Context;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    goto/16 :goto_2

    .line 83
    :cond_1
    const-string p0, "Cannot recognize data, remove failed."

    invoke-static {v0, p0}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 74
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/search/history/SearchHistoryService;->clearHistory(Landroid/content/Context;)V

    .line 75
    const-string p0, "clear_search_history"

    invoke-static {p1, p0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 46
    :cond_3
    const-string p2, "403.50.0.1.14020"

    invoke-static {p2}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 47
    instance-of p2, p3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    if-eqz p2, :cond_4

    .line 48
    check-cast p3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;->recordHistoryIfNeeded(Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/lang/String;)V

    .line 49
    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object p2

    .line 50
    invoke-interface {p3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_5

    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    goto :goto_0

    :cond_5
    move-object p3, p2

    .line 56
    :goto_0
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 57
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 58
    const-string v2, "SuggestionMediaId is not null"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v2

    const-string v3, "media_ids"

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 62
    :cond_6
    iget-object p3, p0, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;->mContext:Landroid/content/Context;

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p3, v1, p4}, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 63
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_MAP_ALNBUM:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 64
    const-string p0, "403.48.0.1.15342"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 68
    :catch_0
    const-string/jumbo p0, "null"

    if-nez p4, :cond_7

    move-object p2, p0

    goto :goto_1

    :cond_7
    invoke-virtual {p4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-nez p1, :cond_8

    move-object p1, p0

    .line 67
    :cond_8
    const-string p0, "Action uri parse failed for extra [%s] from %s"

    invoke-static {v0, p0, p2, p1}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final recordHistoryIfNeeded(Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/lang/String;)V
    .locals 1

    .line 95
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConfig;->getHistoryConfig()Lcom/miui/gallery/search/SearchConfig$HistoryConfig;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/miui/gallery/search/SearchConfig$HistoryConfig;->shouldRecordHistory(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/miui/gallery/search/history/SearchHistoryService;->addHistory(Landroid/content/Context;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    :cond_0
    return-void
.end method
