.class public Lcom/miui/gallery/model/dto/SuggestionData;
.super Ljava/lang/Object;
.source "SuggestionData.java"


# instance fields
.field public SubTitle:Ljava/lang/String;

.field public mBackupIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

.field public mIcon:Ljava/lang/String;

.field public mIntentActionURI:Ljava/lang/String;

.field public mMediaIds:Ljava/lang/String;

.field public mSuggestExtraData:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackupIcons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mBackupIcons:Ljava/util/List;

    return-object p0
.end method

.method public getExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    return-object p0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mIcon:Ljava/lang/String;

    return-object p0
.end method

.method public getIntentActionURI()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mIntentActionURI:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaIds()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mMediaIds:Ljava/lang/String;

    return-object p0
.end method

.method public getSuggestExtraData()Ljava/lang/String;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mSuggestExtraData:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setBackupIcons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mBackupIcons:Ljava/util/List;

    return-void
.end method

.method public setExtras(Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mIcon:Ljava/lang/String;

    return-void
.end method

.method public setIntentActionURI(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mIntentActionURI:Ljava/lang/String;

    return-void
.end method

.method public setMediaIds(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mMediaIds:Ljava/lang/String;

    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/model/dto/SuggestionData;->SubTitle:Ljava/lang/String;

    return-void
.end method

.method public setSuggestExtraData(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mSuggestExtraData:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/model/dto/SuggestionData;->mTitle:Ljava/lang/String;

    return-void
.end method
