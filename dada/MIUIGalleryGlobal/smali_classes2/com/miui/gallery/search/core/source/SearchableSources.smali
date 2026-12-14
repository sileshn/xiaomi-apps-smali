.class public Lcom/miui/gallery/search/core/source/SearchableSources;
.super Ljava/lang/Object;
.source "SearchableSources.java"

# interfaces
.implements Lcom/miui/gallery/search/core/source/Sources;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mOrder:I

.field public mSourceOrderMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mSources:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/source/Source;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mOrder:I

    .line 54
    iput-object p1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addHistorySources()V
    .locals 2

    .line 111
    new-instance v0, Lcom/miui/gallery/search/guideword/GuideWordSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/GuideWordSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 112
    new-instance v0, Lcom/miui/gallery/search/history/HistorySource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/history/HistorySource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    return-void
.end method

.method public addLocalSources()V
    .locals 2

    .line 116
    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocalAISource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalAISource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 117
    new-instance v0, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/AiCoreSearchSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 118
    new-instance v0, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/OtherAlbumSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 119
    new-instance v0, Lcom/miui/gallery/search/core/source/local/AlbumSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/AlbumSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 120
    new-instance v0, Lcom/miui/gallery/search/core/source/local/AppScreenshotSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/AppScreenshotSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 121
    new-instance v0, Lcom/miui/gallery/search/core/source/local/CardSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/CardSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 122
    new-instance v0, Lcom/miui/gallery/search/core/source/local/JourneySource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/JourneySource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 123
    new-instance v0, Lcom/miui/gallery/search/guideword/GuideWordSearchSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/GuideWordSearchSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 125
    new-instance v0, Lcom/miui/gallery/search/core/source/local/DailySource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/DailySource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 126
    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocationSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/LocationSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 127
    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalPeopleFaceSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 128
    new-instance v0, Lcom/miui/gallery/search/core/source/local/SoundSearchSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/SoundSearchSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 130
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 134
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useLocalOcrSearch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 135
    const-string v0, "SearchableSources"

    const-string/jumbo v1, "use local ocr"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    new-instance v0, Lcom/miui/gallery/search/core/source/local/OcrLocalSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/OcrLocalSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 138
    :cond_1
    new-instance v0, Lcom/miui/gallery/search/core/source/local/PhotoNameSource;

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/PhotoNameSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addSource(Lcom/miui/gallery/search/core/source/Source;)V

    return-void
.end method

.method public addSource(Lcom/miui/gallery/search/core/source/Source;)V
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mSources:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/miui/gallery/search/core/source/SuggestionResultProvider;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mSourceOrderMap:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/miui/gallery/search/core/source/SuggestionResultProvider;->getName()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mOrder:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mOrder:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getSource(Ljava/lang/String;)Lcom/miui/gallery/search/core/source/Source;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mSources:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/source/Source;

    return-object p0
.end method

.method public getSourceOrder(Ljava/lang/String;)I
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mSourceOrderMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getSources()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/search/core/source/Source;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mSources:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public update()V
    .locals 2

    .line 76
    const-string v0, "SearchableSources"

    const-string/jumbo v1, "update()"

    invoke-static {v0, v1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mSources:Ljava/util/HashMap;

    .line 79
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mSourceOrderMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 80
    iput v0, p0, Lcom/miui/gallery/search/core/source/SearchableSources;->mOrder:I

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addLocalSources()V

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/SearchableSources;->addHistorySources()V

    return-void
.end method
