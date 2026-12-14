.class public Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceInfo"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;->userAgent:Ljava/lang/String;

    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;->userAgent:Ljava/lang/String;

    return-object p0
.end method
