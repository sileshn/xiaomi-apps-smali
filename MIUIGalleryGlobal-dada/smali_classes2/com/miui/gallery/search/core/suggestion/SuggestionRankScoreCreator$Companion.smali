.class public final Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator$Companion;
.super Ljava/lang/Object;
.source "SuggestionRankScoreCreator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/core/suggestion/SuggestionRankScoreCreator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createGuideWordScore()F
    .locals 0

    .line 0
    const/high16 p0, 0x447a0000    # 1000.0f

    return p0
.end method

.method public final createPeopleAiSuggestionScore(F)F
    .locals 1

    .line 0
    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    const/high16 v0, 0x43480000    # 200.0f

    if-lez p0, :cond_0

    mul-float/2addr v0, p1

    :cond_0
    return v0
.end method
