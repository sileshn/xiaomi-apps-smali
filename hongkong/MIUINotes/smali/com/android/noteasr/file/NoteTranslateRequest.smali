.class public Lcom/android/noteasr/file/NoteTranslateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content:Ljava/lang/String;

.field private isFinish:Z

.field private mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

.field private final mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private mDestLang:I

.field private recordSha1:Ljava/lang/String;

.field private srcLang:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public getAiCapability()Lcom/xiaomi/ai/capability/AiCapability;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getCountDownLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public getDestLang()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->mDestLang:I

    return p0
.end method

.method public getRecordSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->recordSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSrcLang()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->srcLang:I

    return p0
.end method

.method public isFinish()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->isFinish:Z

    return p0
.end method

.method public setAiCapability(Lcom/xiaomi/ai/capability/AiCapability;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->content:Ljava/lang/String;

    return-void
.end method

.method public setDestLang(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->mDestLang:I

    return-void
.end method

.method public setFinish(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->isFinish:Z

    return-void
.end method

.method public setRecordSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->recordSha1:Ljava/lang/String;

    return-void
.end method

.method public setSrcLang(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/file/NoteTranslateRequest;->srcLang:I

    return-void
.end method
