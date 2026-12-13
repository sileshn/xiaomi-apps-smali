.class public Lcom/android/soundrecorder/playback/LyricObject;
.super Lcom/android/soundrecorder/playback/BaseLyric;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/playback/LyricObject$Text;
    }
.end annotation


# instance fields
.field private result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/playback/LyricObject$Text;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/soundrecorder/playback/BaseLyric;-><init>()V

    .line 2
    iput p1, p0, Lcom/android/soundrecorder/playback/BaseLyric;->b:I

    .line 3
    iput p2, p0, Lcom/android/soundrecorder/playback/BaseLyric;->e:I

    .line 4
    iput-object p3, p0, Lcom/android/soundrecorder/playback/BaseLyric;->mContent:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/android/soundrecorder/playback/LyricObject;-><init>(IILjava/lang/String;)V

    .line 6
    iput p4, p0, Lcom/android/soundrecorder/playback/BaseLyric;->p:I

    return-void
.end method

.method public static buildLyricObject(Ljava/lang/String;)Lcom/android/soundrecorder/playback/LyricObject;
    .locals 5

    const-class v0, Lcom/android/soundrecorder/playback/LyricObject;

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/playback/LyricObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/soundrecorder/playback/LyricObject;->result:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/playback/LyricObject$Text;

    iget-object v2, v2, Lcom/android/soundrecorder/playback/LyricObject$Text;->w:Ljava/lang/String;

    const-string v3, "\u3002"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/playback/BaseLyric;->setContent(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/playback/BaseLyric;->b:I

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/android/soundrecorder/playback/BaseLyric;->b:I

    iget v0, p0, Lcom/android/soundrecorder/playback/BaseLyric;->e:I

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/android/soundrecorder/playback/BaseLyric;->e:I

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LyricObject [mBegintime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/playback/BaseLyric;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEndtime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/playback/BaseLyric;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/playback/BaseLyric;->mContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/soundrecorder/playback/BaseLyric;->p:I

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
