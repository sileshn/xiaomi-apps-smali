.class public Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private picInfo:Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;

.field private type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPicInfo()Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;

    return-object p0
.end method

.method public getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public setPicInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/android/soundrecorder/ai/airecorder/notification/NotifyPicInfo;

    return-void
.end method

.method public setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    return-void
.end method
