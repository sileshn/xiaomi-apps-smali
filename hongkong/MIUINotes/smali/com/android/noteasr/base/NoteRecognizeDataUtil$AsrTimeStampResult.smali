.class Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteRecognizeDataUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsrTimeStampResult"
.end annotation


# instance fields
.field final sentenceContent:Ljava/lang/StringBuilder;

.field final strJsonArray:Lcom/google/gson/JsonArray;

.field final timeJsonArray:Lcom/google/gson/JsonArray;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;->strJsonArray:Lcom/google/gson/JsonArray;

    iput-object p2, p0, Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;->timeJsonArray:Lcom/google/gson/JsonArray;

    iput-object p3, p0, Lcom/android/noteasr/base/NoteRecognizeDataUtil$AsrTimeStampResult;->sentenceContent:Ljava/lang/StringBuilder;

    return-void
.end method
