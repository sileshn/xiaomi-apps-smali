.class public Lcom/android/noteasr/base/NoteRecognizeDataUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static assembleRecognizeData(Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;Lcom/android/noteasr/bean/NoteRecognizeData;)V
    .locals 7

    invoke-virtual {p2}, Lcom/android/noteasr/bean/NoteRecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;->getPhrases()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[assembleRecognizeData] \u4e91\u7aef\u8fd4\u56de result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "[assembleRecognizeData] \u4e91\u7aef\u8fd4\u56de phrases \u6570\u91cf="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p0, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p0, v3, :cond_2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/ai/capability/request/model/Phrase;

    invoke-virtual {v3}, Lcom/xiaomi/ai/capability/request/model/Phrase;->getSentences()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/xiaomi/ai/capability/request/model/Phrase;->getSentences()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    const-string v5, "[assembleRecognizeData] phrase["

    const-string v6, "] speakerId="

    invoke-static {p0, v5, v6}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xiaomi/ai/capability/request/model/Phrase;->getSpeaker()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", sentences\u6570="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v3}, Lcom/android/noteasr/base/NoteRecognizeDataUtil;->generateAsrSentence(Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;Lcom/xiaomi/ai/capability/request/model/Phrase;)Lcom/android/noteasr/base/NoteSentence;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static buildNrtAsrResult(Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;)Lcom/android/noteasr/bean/NoteRecognizeData;
    .locals 1

    new-instance v0, Lcom/android/noteasr/bean/NoteRecognizeData;

    invoke-direct {v0}, Lcom/android/noteasr/bean/NoteRecognizeData;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/android/noteasr/base/NoteRecognizeDataUtil;->assembleRecognizeData(Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;Lcom/android/noteasr/bean/NoteRecognizeData;)V

    return-object v0
.end method

.method private static generateAsrSentence(Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;Lcom/xiaomi/ai/capability/request/model/Phrase;)Lcom/android/noteasr/base/NoteSentence;
    .locals 3

    new-instance v0, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v0}, Lcom/android/noteasr/base/NoteSentence;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/Phrase;->getSpeaker()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/noteasr/base/NoteSentence;->setRecordSha1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->getLanguageType()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/noteasr/base/NoteSentence;->setLanguageType(I)V

    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteSentence;->setSpeakerId(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Speaker"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/noteasr/base/NoteSentence;->setSpeaker(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/Phrase;->getSentences()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/noteasr/base/NoteRecognizeDataUtil;->getAsrTimeStampResult(Ljava/util/List;)Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;

    move-result-object p0

    iget-object p1, p0, Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;->sentenceContent:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/noteasr/base/NoteSentence;->setContent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;->strJsonArray:Lcom/google/gson/JsonArray;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/noteasr/base/NoteSentence;->setLyric(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;->timeJsonArray:Lcom/google/gson/JsonArray;

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/noteasr/base/NoteSentence;->setTimeLine(Ljava/lang/String;)V

    return-object v0
.end method

.method private static getAsrTimeStampResult(Ljava/util/List;)Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/model/Sentence;",
            ">;)",
            "Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/ai/capability/request/model/Sentence;

    invoke-virtual {v3}, Lcom/xiaomi/ai/capability/request/model/Sentence;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/xiaomi/ai/capability/request/model/Sentence;->getWords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/ai/capability/request/model/Word;

    invoke-virtual {v4}, Lcom/xiaomi/ai/capability/request/model/Word;->getOffsetMilliseconds()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    invoke-virtual {v4}, Lcom/xiaomi/ai/capability/request/model/Word;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;

    invoke-direct {p0, v0, v1, v2}, Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Ljava/lang/StringBuilder;)V

    return-object p0
.end method
