.class public Lcom/miui/gallery/search/SearchConfig;
.super Ljava/lang/Object;
.source "SearchConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/SearchConfig$NavigationConfig;,
        Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;,
        Lcom/miui/gallery/search/SearchConfig$HistoryConfig;,
        Lcom/miui/gallery/search/SearchConfig$ResultConfig;
    }
.end annotation


# static fields
.field public static volatile sConfig:Lcom/miui/gallery/search/SearchConfig;


# instance fields
.field public mHistoryConfig:Lcom/miui/gallery/search/SearchConfig$HistoryConfig;

.field public mNavigationConfig:Lcom/miui/gallery/search/SearchConfig$NavigationConfig;

.field public mResultConfig:Lcom/miui/gallery/search/SearchConfig$ResultConfig;

.field public mSuggestionConfig:Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/SearchConfig;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static get()Lcom/miui/gallery/search/SearchConfig;
    .locals 2

    .line 50
    sget-object v0, Lcom/miui/gallery/search/SearchConfig;->sConfig:Lcom/miui/gallery/search/SearchConfig;

    if-nez v0, :cond_1

    .line 51
    const-class v0, Lcom/miui/gallery/search/SearchConfig;

    monitor-enter v0

    .line 52
    :try_start_0
    sget-object v1, Lcom/miui/gallery/search/SearchConfig;->sConfig:Lcom/miui/gallery/search/SearchConfig;

    if-nez v1, :cond_0

    .line 53
    new-instance v1, Lcom/miui/gallery/search/SearchConfig;

    invoke-direct {v1}, Lcom/miui/gallery/search/SearchConfig;-><init>()V

    sput-object v1, Lcom/miui/gallery/search/SearchConfig;->sConfig:Lcom/miui/gallery/search/SearchConfig;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 57
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/search/SearchConfig;->sConfig:Lcom/miui/gallery/search/SearchConfig;

    return-object v0
.end method


# virtual methods
.method public genMapSuggestion(Landroid/content/Context;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;"
        }
    .end annotation

    .line 139
    new-instance p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1208b4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 141
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 142
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcons(Ljava/util/List;)V

    .line 144
    :cond_0
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_MAP_ALNBUM:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    return-object p0
.end method

.method public getHistoryConfig()Lcom/miui/gallery/search/SearchConfig$HistoryConfig;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/search/SearchConfig;->mHistoryConfig:Lcom/miui/gallery/search/SearchConfig$HistoryConfig;

    return-object p0
.end method

.method public getNavigationConfig()Lcom/miui/gallery/search/SearchConfig$NavigationConfig;
    .locals 1

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/search/SearchConfig;->mNavigationConfig:Lcom/miui/gallery/search/SearchConfig$NavigationConfig;

    if-eqz p0, :cond_0

    return-object p0

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "SearchConfig haven\'t been initiated yet!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getResultConfig()Lcom/miui/gallery/search/SearchConfig$ResultConfig;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/search/SearchConfig;->mResultConfig:Lcom/miui/gallery/search/SearchConfig$ResultConfig;

    return-object p0
.end method

.method public getSuggestionConfig()Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/search/SearchConfig;->mSuggestionConfig:Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;

    return-object p0
.end method

.method public getTitleForSection(Lcom/miui/gallery/search/SearchConstants$SectionType;)Ljava/lang/String;
    .locals 0

    .line 150
    sget-object p0, Lcom/miui/gallery/search/SearchConfig$1;->$SwitchMap$com$miui$gallery$search$SearchConstants$SectionType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const p0, 0x7f1210f1

    goto :goto_0

    :pswitch_1
    const p0, 0x7f120250

    goto :goto_0

    :pswitch_2
    const p0, 0x7f120f27

    goto :goto_0

    :pswitch_3
    const p0, 0x7f120f1c

    goto :goto_0

    :pswitch_4
    const p0, 0x7f120f15

    goto :goto_0

    :pswitch_5
    const p0, 0x7f120f17

    goto :goto_0

    :pswitch_6
    const p0, 0x7f120f1a

    goto :goto_0

    :pswitch_7
    const p0, 0x7f120f1e

    goto :goto_0

    :pswitch_8
    const p0, 0x7f120f1d

    goto :goto_0

    :pswitch_9
    const p0, 0x7f120f14

    goto :goto_0

    :pswitch_a
    const p0, 0x7f120f16

    goto :goto_0

    :pswitch_b
    const p0, 0x7f120f1b

    goto :goto_0

    :pswitch_c
    const p0, 0x7f120f18

    goto :goto_0

    :pswitch_d
    const p0, 0x7f120f1f

    .line 199
    :goto_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getVoiceAssistantSuggestion(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f030048

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 205
    array-length p1, p0

    if-lez p1, :cond_0

    .line 206
    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 208
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/search/SearchConfig;->mNavigationConfig:Lcom/miui/gallery/search/SearchConfig$NavigationConfig;

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;

    invoke-direct {v0, p1}, Lcom/miui/gallery/search/SearchConfig$NavigationConfig;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/search/SearchConfig;->mNavigationConfig:Lcom/miui/gallery/search/SearchConfig$NavigationConfig;

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/SearchConfig;->mSuggestionConfig:Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;

    if-nez v0, :cond_1

    .line 65
    new-instance v0, Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;

    invoke-direct {v0, p1}, Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/search/SearchConfig;->mSuggestionConfig:Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/SearchConfig;->mHistoryConfig:Lcom/miui/gallery/search/SearchConfig$HistoryConfig;

    if-nez v0, :cond_2

    .line 68
    new-instance v0, Lcom/miui/gallery/search/SearchConfig$HistoryConfig;

    invoke-direct {v0, p1}, Lcom/miui/gallery/search/SearchConfig$HistoryConfig;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/search/SearchConfig;->mHistoryConfig:Lcom/miui/gallery/search/SearchConfig$HistoryConfig;

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/search/SearchConfig;->mResultConfig:Lcom/miui/gallery/search/SearchConfig$ResultConfig;

    if-nez v0, :cond_3

    .line 71
    new-instance v0, Lcom/miui/gallery/search/SearchConfig$ResultConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/search/SearchConfig$ResultConfig;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/SearchConfig$ResultConfig-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/search/SearchConfig;->mResultConfig:Lcom/miui/gallery/search/SearchConfig$ResultConfig;

    :cond_3
    return-void
.end method

.method public showSection(Lcom/miui/gallery/search/SearchConstants$SectionType;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
