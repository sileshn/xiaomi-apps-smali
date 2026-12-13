.class public Lcom/xiaomi/ai/api/Application$ControlWxAudioSdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/InstructionPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "ControlWxAudioSdk"
    namespace = "Application"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ControlWxAudioSdk"
.end annotation


# instance fields
.field private operation:Lcom/xiaomi/ai/api/Application$WxAudioSdkOperation;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/api/Application$WxAudioSdkOperation;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$ControlWxAudioSdk;->operation:Lcom/xiaomi/ai/api/Application$WxAudioSdkOperation;

    return-void
.end method


# virtual methods
.method public getOperation()Lcom/xiaomi/ai/api/Application$WxAudioSdkOperation;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$ControlWxAudioSdk;->operation:Lcom/xiaomi/ai/api/Application$WxAudioSdkOperation;

    return-object p0
.end method

.method public setOperation(Lcom/xiaomi/ai/api/Application$WxAudioSdkOperation;)Lcom/xiaomi/ai/api/Application$ControlWxAudioSdk;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$ControlWxAudioSdk;->operation:Lcom/xiaomi/ai/api/Application$WxAudioSdkOperation;

    return-object p0
.end method
