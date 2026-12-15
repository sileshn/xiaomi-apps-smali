.class public Lcom/xiaomi/ai/ServiceEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SERVICE_EVENT_TRANSACTION_STATUS_ENDED:I = 0x2

.field public static final SERVICE_EVENT_TRANSACTION_STATUS_STILL:I = 0x1

.field public static final SERVICE_EVENT_TRANSACTION_STATUS_UNKNOWN:I = 0x0

.field public static final SERVICE_EVENT_TRUNCATED:I = 0xc9


# instance fields
.field private mEventCode:I

.field private mEventLevel:Ljava/lang/String;

.field private mEventMsg:Ljava/lang/String;

.field mEventNode:Lorg/json/JSONObject;

.field private mEventTransactionStatus:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventTransactionStatus:I

    iput p1, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventCode:I

    iput-object p2, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventLevel:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventTransactionStatus:I

    iput-object p1, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventLevel:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventNode:Lorg/json/JSONObject;

    :try_start_0
    const-string p1, "code"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventCode:I

    const-string p1, "msg"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventMsg:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getEventCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventCode:I

    return p0
.end method

.method public getEventLevel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventLevel:Ljava/lang/String;

    return-object p0
.end method

.method public getEventMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getEventNode()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventNode:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getTransactionStatus()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventTransactionStatus:I

    return p0
.end method

.method public setEventCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventCode:I

    return-void
.end method

.method public setEventLevel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventLevel:Ljava/lang/String;

    return-void
.end method

.method public setEventMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventMsg:Ljava/lang/String;

    return-void
.end method

.method public setEventNode(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/ServiceEvent;->mEventNode:Lorg/json/JSONObject;

    return-void
.end method
