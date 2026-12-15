.class public Lcom/xiaomi/ai/api/Application$AliPaySubAuthItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AliPaySubAuthItem"
.end annotation


# instance fields
.field private auth_status:Z
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private auth_type:Lcom/xiaomi/ai/api/Application$AliPaySubAuthType;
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

.method public constructor <init>(Lcom/xiaomi/ai/api/Application$AliPaySubAuthType;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$AliPaySubAuthItem;->auth_type:Lcom/xiaomi/ai/api/Application$AliPaySubAuthType;

    .line 4
    iput-boolean p2, p0, Lcom/xiaomi/ai/api/Application$AliPaySubAuthItem;->auth_status:Z

    return-void
.end method


# virtual methods
.method public getAuthType()Lcom/xiaomi/ai/api/Application$AliPaySubAuthType;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$AliPaySubAuthItem;->auth_type:Lcom/xiaomi/ai/api/Application$AliPaySubAuthType;

    return-object p0
.end method

.method public isAuthStatus()Z
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-boolean p0, p0, Lcom/xiaomi/ai/api/Application$AliPaySubAuthItem;->auth_status:Z

    return p0
.end method

.method public setAuthStatus(Z)Lcom/xiaomi/ai/api/Application$AliPaySubAuthItem;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/ai/api/Application$AliPaySubAuthItem;->auth_status:Z

    return-object p0
.end method

.method public setAuthType(Lcom/xiaomi/ai/api/Application$AliPaySubAuthType;)Lcom/xiaomi/ai/api/Application$AliPaySubAuthItem;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$AliPaySubAuthItem;->auth_type:Lcom/xiaomi/ai/api/Application$AliPaySubAuthType;

    return-object p0
.end method
