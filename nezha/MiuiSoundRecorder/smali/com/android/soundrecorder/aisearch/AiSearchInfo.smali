.class public Lcom/android/soundrecorder/aisearch/AiSearchInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content_id:Ljava/lang/String;

.field private content_uri:Ljava/lang/String;

.field private extra:Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;

.field private relevant_score:D

.field private result_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent_id()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->content_id:Ljava/lang/String;

    return-object p0
.end method

.method public getContent_uri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->content_uri:Ljava/lang/String;

    return-object p0
.end method

.method public getExtra()Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->extra:Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;

    return-object p0
.end method

.method public getRelevant_score()D
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->relevant_score:D

    return-wide v0
.end method

.method public getResult_type()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->result_type:I

    return p0
.end method

.method public setContent_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->content_id:Ljava/lang/String;

    return-void
.end method

.method public setContent_uri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->content_uri:Ljava/lang/String;

    return-void
.end method

.method public setExtra(Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->extra:Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;

    return-void
.end method

.method public setRelevant_score(D)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->relevant_score:D

    return-void
.end method

.method public setResult_type(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->result_type:I

    return-void
.end method
