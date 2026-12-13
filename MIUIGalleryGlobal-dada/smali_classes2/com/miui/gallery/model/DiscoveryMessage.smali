.class public Lcom/miui/gallery/model/DiscoveryMessage;
.super Ljava/lang/Object;
.source "DiscoveryMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/DiscoveryMessage$Builder;,
        Lcom/miui/gallery/model/DiscoveryMessage$BaseMessageDetail;
    }
.end annotation


# instance fields
.field public isConsumed:Z

.field public mActionUri:Ljava/lang/String;

.field public mExpireTime:J

.field public mMessage:Ljava/lang/String;

.field public mMessageDetail:Lcom/miui/gallery/model/DiscoveryMessage$BaseMessageDetail;

.field public mMessageId:J

.field public mMessageSource:Ljava/lang/String;

.field public mPriority:I

.field public mReceiveTime:J

.field public mSubTitle:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;

.field public mTriggerTime:J

.field public mType:I

.field public mUpdateTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)V
    .locals 6

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 27
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetmessageId(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessageId:J

    .line 28
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetmessage(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessage:Ljava/lang/String;

    .line 29
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgettitle(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mTitle:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetsubTitle(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mSubTitle:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgettype(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mType:I

    .line 32
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetpriority(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mPriority:I

    .line 33
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetreceiveTime(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    .line 34
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetreceiveTime(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mReceiveTime:J

    goto :goto_0

    .line 36
    :cond_0
    iput-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mReceiveTime:J

    .line 38
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetupdateTime(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    .line 39
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetupdateTime(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mUpdateTime:J

    goto :goto_1

    .line 41
    :cond_1
    iput-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mUpdateTime:J

    .line 43
    :goto_1
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetupdateTime(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    .line 44
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgettriggerTime(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mTriggerTime:J

    goto :goto_2

    .line 46
    :cond_2
    iput-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mTriggerTime:J

    .line 48
    :goto_2
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetupdateTime(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    .line 49
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetexpireTime(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mExpireTime:J

    goto :goto_3

    .line 51
    :cond_3
    iput-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mExpireTime:J

    .line 53
    :goto_3
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetisConsumed(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->isConsumed:Z

    .line 54
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetactionUri(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mActionUri:Ljava/lang/String;

    .line 55
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetmessageSource(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessageSource:Ljava/lang/String;

    .line 56
    invoke-static {p1}, Lcom/miui/gallery/model/DiscoveryMessage$Builder;->-$$Nest$fgetmessageDetail(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)Lcom/miui/gallery/model/DiscoveryMessage$BaseMessageDetail;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessageDetail:Lcom/miui/gallery/model/DiscoveryMessage$BaseMessageDetail;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/model/DiscoveryMessage$Builder;Lcom/miui/gallery/model/DiscoveryMessage-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/model/DiscoveryMessage;-><init>(Lcom/miui/gallery/model/DiscoveryMessage$Builder;)V

    return-void
.end method


# virtual methods
.method public getActionUri()Ljava/lang/String;
    .locals 0

    .line 160
    iget-object p0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mActionUri:Ljava/lang/String;

    return-object p0
.end method

.method public getExpireTime()J
    .locals 2

    .line 152
    iget-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mExpireTime:J

    return-wide v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessage:Ljava/lang/String;

    return-object p0
.end method

.method public getMessageDetail()Lcom/miui/gallery/model/DiscoveryMessage$BaseMessageDetail;
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessageDetail:Lcom/miui/gallery/model/DiscoveryMessage$BaseMessageDetail;

    return-object p0
.end method

.method public getMessageId()J
    .locals 2

    .line 116
    iget-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessageId:J

    return-wide v0
.end method

.method public getMessageSource()Ljava/lang/String;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessageSource:Ljava/lang/String;

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    .line 136
    iget p0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mPriority:I

    return p0
.end method

.method public getReceiveTime()J
    .locals 2

    .line 140
    iget-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mReceiveTime:J

    return-wide v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mSubTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getTriggerTime()J
    .locals 2

    .line 148
    iget-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mTriggerTime:J

    return-wide v0
.end method

.method public getType()I
    .locals 0

    .line 132
    iget p0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mType:I

    return p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 144
    iget-wide v0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mUpdateTime:J

    return-wide v0
.end method

.method public isConsumed()Z
    .locals 0

    .line 156
    iget-boolean p0, p0, Lcom/miui/gallery/model/DiscoveryMessage;->isConsumed:Z

    return p0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public setMessageDetail(Lcom/miui/gallery/model/DiscoveryMessage$BaseMessageDetail;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/miui/gallery/model/DiscoveryMessage;->mMessageDetail:Lcom/miui/gallery/model/DiscoveryMessage$BaseMessageDetail;

    return-void
.end method
