.class public Lcom/xiaomi/ai/AsrListener$SimpleAsrListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/AsrListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/AsrListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleAsrListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeginningOfSpeech()V
    .locals 0

    return-void
.end method

.method public onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public onError(Lcom/xiaomi/ai/SpeechError;)V
    .locals 0

    return-void
.end method

.method public onEvent()V
    .locals 0

    return-void
.end method

.method public onFileStored(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPartialResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    return-void
.end method

.method public onReadyForSpeech()V
    .locals 0

    return-void
.end method

.method public onResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    return-void
.end method

.method public onRmsChanged(F)V
    .locals 0

    return-void
.end method
