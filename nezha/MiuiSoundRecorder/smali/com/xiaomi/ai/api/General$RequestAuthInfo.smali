.class public Lcom/xiaomi/ai/api/General$RequestAuthInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/ContextPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "RequestAuthInfo"
    namespace = "General"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/General;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestAuthInfo"
.end annotation


# instance fields
.field private auth_type:Lcom/xiaomi/ai/api/General$AiAuthType;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private token:Ljava/lang/String;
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

.method public constructor <init>(Lcom/xiaomi/ai/api/General$AiAuthType;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/api/General$RequestAuthInfo;->auth_type:Lcom/xiaomi/ai/api/General$AiAuthType;

    .line 4
    iput-object p2, p0, Lcom/xiaomi/ai/api/General$RequestAuthInfo;->token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAuthType()Lcom/xiaomi/ai/api/General$AiAuthType;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/General$RequestAuthInfo;->auth_type:Lcom/xiaomi/ai/api/General$AiAuthType;

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/General$RequestAuthInfo;->token:Ljava/lang/String;

    return-object p0
.end method

.method public setAuthType(Lcom/xiaomi/ai/api/General$AiAuthType;)Lcom/xiaomi/ai/api/General$RequestAuthInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/General$RequestAuthInfo;->auth_type:Lcom/xiaomi/ai/api/General$AiAuthType;

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/xiaomi/ai/api/General$RequestAuthInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/General$RequestAuthInfo;->token:Ljava/lang/String;

    return-object p0
.end method
