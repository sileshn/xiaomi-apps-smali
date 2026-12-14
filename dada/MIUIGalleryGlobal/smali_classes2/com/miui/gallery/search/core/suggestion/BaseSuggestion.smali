.class public Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;
.super Ljava/lang/Object;
.source "BaseSuggestion.java"

# interfaces
.implements Lcom/miui/gallery/search/core/suggestion/Suggestion;


# instance fields
.field public mBackupIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;

.field public mIntentActionURI:Ljava/lang/String;

.field public mMediaIds:Ljava/lang/String;

.field public mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

.field public mSectionTypeString:Ljava/lang/String;

.field public mSimilarityResult:F

.field public mSubTitle:Ljava/lang/String;

.field public mSuggestionCount:I

.field public mSuggestionExtraData:Ljava/lang/String;

.field public mSuggestionExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

.field public mSuggestionFrame:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mSuggestionIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSuggestionId:Ljava/lang/String;

.field public mSuggestionSource:Lcom/miui/gallery/search/core/source/Source;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionFrame:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;Lcom/miui/gallery/search/core/source/Source;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;",
            "Lcom/miui/gallery/search/core/source/Source;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionFrame:Ljava/util/HashMap;

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mTitle:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIcon:Ljava/lang/String;

    .line 49
    iput-object p4, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIntentActionURI:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSubTitle:Ljava/lang/String;

    .line 51
    iput-object p5, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    .line 52
    iput-object p6, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionSource:Lcom/miui/gallery/search/core/source/Source;

    .line 53
    iput-object p7, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mBackupIcons:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;Lcom/miui/gallery/search/core/source/Source;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;",
            "Lcom/miui/gallery/search/core/source/Source;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    .line 41
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;Lcom/miui/gallery/search/core/source/Source;Ljava/util/List;)V

    move-object v1, p5

    .line 42
    iput-object v1, v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mMediaIds:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    .line 229
    :cond_1
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    .line 230
    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mBackupIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mBackupIcons:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionIcons:Ljava/util/List;

    .line 231
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mTitle:Ljava/lang/String;

    .line 232
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIcon:Ljava/lang/String;

    .line 233
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIntentActionURI:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIntentActionURI:Ljava/lang/String;

    .line 234
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mMediaIds:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mMediaIds:Ljava/lang/String;

    .line 235
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSubTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSubTitle:Ljava/lang/String;

    .line 236
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    .line 237
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionSource:Lcom/miui/gallery/search/core/source/Source;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionSource:Lcom/miui/gallery/search/core/source/Source;

    .line 238
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSimilarityResult:F

    .line 239
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSimilarityResult:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mMediaIds:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mMediaIds:Ljava/lang/String;

    .line 240
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionId:Ljava/lang/String;

    .line 241
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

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

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mBackupIcons:Ljava/util/List;

    return-object p0
.end method

.method public getIntentActionURI()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIntentActionURI:Ljava/lang/String;

    return-object p0
.end method

.method public getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

    return-object p0
.end method

.method public getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSectionTypeString:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->fromName(Ljava/lang/String;)Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    return-object p0
.end method

.method public getSectionTypeString()Ljava/lang/String;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSectionTypeString:Ljava/lang/String;

    return-object p0
.end method

.method public getSuggestionCount()I
    .locals 0

    .line 156
    iget p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionCount:I

    return p0
.end method

.method public getSuggestionExtraData()Ljava/lang/String;
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionExtraData:Ljava/lang/String;

    return-object p0
.end method

.method public getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    return-object p0
.end method

.method public getSuggestionFrame(Ljava/lang/String;)J
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionFrame:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public getSuggestionFrameMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionFrame:Ljava/util/HashMap;

    return-object p0
.end method

.method public getSuggestionIcon()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIcon:Ljava/lang/String;

    return-object p0
.end method

.method public getSuggestionIcons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionIcons:Ljava/util/List;

    return-object p0
.end method

.method public getSuggestionId()Ljava/lang/String;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionId:Ljava/lang/String;

    return-object p0
.end method

.method public getSuggestionMediaIds()Ljava/lang/String;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mMediaIds:Ljava/lang/String;

    return-object p0
.end method

.method public getSuggestionSimilarityResult()F
    .locals 0

    .line 195
    iget p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSimilarityResult:F

    return p0
.end method

.method public getSuggestionSource()Lcom/miui/gallery/search/core/source/Source;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionSource:Lcom/miui/gallery/search/core/source/Source;

    return-object p0
.end method

.method public getSuggestionSubTitle()Ljava/lang/String;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSubTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getSuggestionTitle()Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 10

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mBackupIcons:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionIcons:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIcon:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIntentActionURI:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSubTitle:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    iget-object v7, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionSource:Lcom/miui/gallery/search/core/source/Source;

    iget v8, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSimilarityResult:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v9, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mMediaIds:Ljava/lang/String;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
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

    .line 122
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mBackupIcons:Ljava/util/List;

    return-void
.end method

.method public setIntentActionURI(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIntentActionURI:Ljava/lang/String;

    return-void
.end method

.method public setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

    return-void
.end method

.method public setSectionTypeString(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSectionTypeString:Ljava/lang/String;

    return-void
.end method

.method public setSuggestionExtraData(Ljava/lang/String;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionExtraData:Ljava/lang/String;

    return-void
.end method

.method public setSuggestionExtras(Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    return-void
.end method

.method public setSuggestionFrame(Ljava/lang/String;J)V
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionFrame:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setSuggestionIcon(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIcon:Ljava/lang/String;

    return-void
.end method

.method public setSuggestionIcons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionIcons:Ljava/util/List;

    return-void
.end method

.method public setSuggestionId(Ljava/lang/String;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionId:Ljava/lang/String;

    return-void
.end method

.method public setSuggestionMediaIds(Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mMediaIds:Ljava/lang/String;

    return-void
.end method

.method public setSuggestionSimilarityResult(F)V
    .locals 0

    .line 191
    iput p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSimilarityResult:F

    return-void
.end method

.method public setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionSource:Lcom/miui/gallery/search/core/source/Source;

    return-void
.end method

.method public setSuggestionSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSubTitle:Ljava/lang/String;

    return-void
.end method

.method public setSuggestionTitle(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseSuggestion{mBackupIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mBackupIcons:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSuggestionIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionIcons:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTitle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mIcon=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIcon:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", similarityResult="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSimilarityResult:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mIntentActionURI=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mIntentActionURI:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mSubTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSubTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mSuggestionExtras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionExtras:Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSuggestionSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionSource:Lcom/miui/gallery/search/core/source/Source;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mRankInfo= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mFrame= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mSuggestionFrame:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMediaIds = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->mMediaIds:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
