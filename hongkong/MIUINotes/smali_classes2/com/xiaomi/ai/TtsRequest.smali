.class public Lcom/xiaomi/ai/TtsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:Z

.field g:Ljava/lang/String;

.field h:Lcom/xiaomi/ai/NlpRequest;

.field vendorStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/TtsRequest;->f:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/TtsRequest;->vendorStr:Ljava/lang/String;

    return-object p0
.end method

.method public getTextToSpeak()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/TtsRequest;->a:Ljava/lang/String;

    return-object p0
.end method

.method public setExtraNlp(Lcom/xiaomi/ai/NlpRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/TtsRequest;->h:Lcom/xiaomi/ai/NlpRequest;

    return-void
.end method

.method public setTextToSpeak(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/TtsRequest;->a:Ljava/lang/String;

    return-void
.end method

.method public setTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/TtsRequest;->b:I

    return-void
.end method

.method public setTtsAsFileUrl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/TtsRequest;->f:Z

    return-void
.end method

.method public setTtsLang(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/TtsRequest;->g:Ljava/lang/String;

    return-void
.end method

.method public setTtsSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/TtsRequest;->c:I

    return-void
.end method

.method public setTtsTone(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/TtsRequest;->e:I

    return-void
.end method

.method public setTtsVolume(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/TtsRequest;->d:I

    return-void
.end method
