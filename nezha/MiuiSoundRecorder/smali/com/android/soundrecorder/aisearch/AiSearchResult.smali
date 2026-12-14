.class public Lcom/android/soundrecorder/aisearch/AiSearchResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private action:Ljava/lang/String;

.field private category:Ljava/lang/String;

.field private cursor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/aisearch/AiSearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field private relevant_score:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchResult;->action:Ljava/lang/String;

    return-object p0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchResult;->category:Ljava/lang/String;

    return-object p0
.end method

.method public getCursor()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/aisearch/AiSearchInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchResult;->cursor:Ljava/util/List;

    return-object p0
.end method

.method public getRelevant_score()D
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/aisearch/AiSearchResult;->relevant_score:D

    return-wide v0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchResult;->action:Ljava/lang/String;

    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchResult;->category:Ljava/lang/String;

    return-void
.end method

.method public setCursor(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/aisearch/AiSearchInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchResult;->cursor:Ljava/util/List;

    return-void
.end method

.method public setRelevant_score(D)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchResult;->relevant_score:D

    return-void
.end method
