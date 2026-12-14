.class public Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private autoplay:Ljava/lang/Boolean;

.field private loop:Ljava/lang/Boolean;

.field private number:I

.field private src:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAutoplay()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->autoplay:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getLoop()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->loop:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getNumber()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->number:I

    return p0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->src:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->type:I

    return p0
.end method

.method public setAutoplay(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->autoplay:Ljava/lang/Boolean;

    return-void
.end method

.method public setLoop(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->loop:Ljava/lang/Boolean;

    return-void
.end method

.method public setNumber(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->number:I

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->src:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimIconInfo;->type:I

    return-void
.end method
