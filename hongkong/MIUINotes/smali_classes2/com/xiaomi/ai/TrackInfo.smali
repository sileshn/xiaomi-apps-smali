.class public Lcom/xiaomi/ai/TrackInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TRACK_ACTION_TYPE_AUTO_SWITCH:I = 0x2

.field public static final TRACK_ACTION_TYPE_GET_RES_FAILED:I = -0x1

.field public static final TRACK_ACTION_TYPE_LIST_SWITCH:I = 0x3

.field public static final TRACK_ACTION_TYPE_MANUAL_SWITCH:I = 0x1

.field public static final TRACK_ACTION_TYPE_PAUSE:I = 0x0

.field public static final TRACK_ACTION_TYPE_PLAY_RES_FAILED:I = -0x2


# instance fields
.field private mActionType:I

.field private mCP:Ljava/lang/String;

.field private mData:Lorg/json/JSONObject;

.field private mEndTime:J

.field private mLoadTime:J

.field private mPosition:J

.field private mRequestID:Ljava/lang/String;

.field private mResourceID:Ljava/lang/String;

.field private mStartTime:J

.field private mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0.2"

    iput-object v0, p0, Lcom/xiaomi/ai/TrackInfo;->mVersion:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xiaomi/ai/TrackInfo;->mLoadTime:J

    iput-wide v0, p0, Lcom/xiaomi/ai/TrackInfo;->mStartTime:J

    iput-wide v0, p0, Lcom/xiaomi/ai/TrackInfo;->mPosition:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/ai/TrackInfo;->mActionType:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/ai/TrackInfo;->mData:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public getActionType()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/TrackInfo;->mActionType:I

    return p0
.end method

.method public getCP()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/TrackInfo;->mCP:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/TrackInfo;->mData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/TrackInfo;->mEndTime:J

    return-wide v0
.end method

.method public getLoadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/TrackInfo;->mLoadTime:J

    return-wide v0
.end method

.method public getPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/TrackInfo;->mPosition:J

    return-wide v0
.end method

.method public getRequestID()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/TrackInfo;->mRequestID:Ljava/lang/String;

    return-object p0
.end method

.method public getResourceID()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/TrackInfo;->mResourceID:Ljava/lang/String;

    return-object p0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/TrackInfo;->mStartTime:J

    return-wide v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/TrackInfo;->mVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setActionType(I)Lcom/xiaomi/ai/TrackInfo;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/TrackInfo;->mActionType:I

    return-object p0
.end method

.method public setCP(Ljava/lang/String;)Lcom/xiaomi/ai/TrackInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/TrackInfo;->mCP:Ljava/lang/String;

    return-object p0
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/TrackInfo;->mData:Lorg/json/JSONObject;

    return-void
.end method

.method public setEndTime(J)Lcom/xiaomi/ai/TrackInfo;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/TrackInfo;->mEndTime:J

    return-object p0
.end method

.method public setLoadTime(J)Lcom/xiaomi/ai/TrackInfo;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/TrackInfo;->mLoadTime:J

    return-object p0
.end method

.method public setPosition(J)Lcom/xiaomi/ai/TrackInfo;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/TrackInfo;->mPosition:J

    return-object p0
.end method

.method public setRequestID(Ljava/lang/String;)Lcom/xiaomi/ai/TrackInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/TrackInfo;->mRequestID:Ljava/lang/String;

    return-object p0
.end method

.method public setResourceID(Ljava/lang/String;)Lcom/xiaomi/ai/TrackInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/TrackInfo;->mResourceID:Ljava/lang/String;

    return-object p0
.end method

.method public setStartTime(J)Lcom/xiaomi/ai/TrackInfo;
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/TrackInfo;->mStartTime:J

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/xiaomi/ai/TrackInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/TrackInfo;->mVersion:Ljava/lang/String;

    return-object p0
.end method
