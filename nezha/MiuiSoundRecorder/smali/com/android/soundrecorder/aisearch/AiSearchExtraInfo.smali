.class public Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private chunk_end:I

.field private chunk_start:I

.field private chunk_text:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private file_extension:Ljava/lang/String;

.field private highlight_chunk_index:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private highlight_keywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private highlight_title_index:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private size:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChunk_end()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->chunk_end:I

    return p0
.end method

.method public getChunk_start()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->chunk_start:I

    return p0
.end method

.method public getChunk_text()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->chunk_text:Ljava/lang/String;

    return-object p0
.end method

.method public getDate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->date:Ljava/lang/String;

    return-object p0
.end method

.method public getFile_extension()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->file_extension:Ljava/lang/String;

    return-object p0
.end method

.method public getHighlight_chunk_index()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->highlight_chunk_index:Ljava/util/List;

    return-object p0
.end method

.method public getHighlight_keywords()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->highlight_keywords:Ljava/util/List;

    return-object p0
.end method

.method public getHighlight_title_index()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->highlight_title_index:Ljava/util/List;

    return-object p0
.end method

.method public getSize()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->size:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setChunk_end(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->chunk_end:I

    return-void
.end method

.method public setChunk_start(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->chunk_start:I

    return-void
.end method

.method public setChunk_text(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->chunk_text:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->date:Ljava/lang/String;

    return-void
.end method

.method public setFile_extension(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->file_extension:Ljava/lang/String;

    return-void
.end method

.method public setHighlight_chunk_index(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->highlight_chunk_index:Ljava/util/List;

    return-void
.end method

.method public setHighlight_keywords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->highlight_keywords:Ljava/util/List;

    return-void
.end method

.method public setHighlight_title_index(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->highlight_title_index:Ljava/util/List;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->size:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->title:Ljava/lang/String;

    return-void
.end method
