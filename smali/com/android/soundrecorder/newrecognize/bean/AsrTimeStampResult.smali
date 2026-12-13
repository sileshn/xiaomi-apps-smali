.class public Lcom/android/soundrecorder/newrecognize/bean/AsrTimeStampResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sentenceContent:Ljava/lang/StringBuilder;

.field public final strJsonArray:Lcom/google/gson/JsonArray;

.field public final timeJsonArray:Lcom/google/gson/JsonArray;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/newrecognize/bean/AsrTimeStampResult;->strJsonArray:Lcom/google/gson/JsonArray;

    iput-object p2, p0, Lcom/android/soundrecorder/newrecognize/bean/AsrTimeStampResult;->timeJsonArray:Lcom/google/gson/JsonArray;

    iput-object p3, p0, Lcom/android/soundrecorder/newrecognize/bean/AsrTimeStampResult;->sentenceContent:Ljava/lang/StringBuilder;

    return-void
.end method
