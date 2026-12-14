.class public Lcom/xiaomi/ai/api/Application$AppStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/EventPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "AppStatus"
    namespace = "Application"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppStatus"
.end annotation


# instance fields
.field private scene:Lcom/xiaomi/ai/api/Application$OperateScene;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private status:Lcom/xiaomi/ai/api/Application$ExecuteStatus;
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

.method public constructor <init>(Lcom/xiaomi/ai/api/Application$ExecuteStatus;Lcom/xiaomi/ai/api/Application$OperateScene;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$AppStatus;->status:Lcom/xiaomi/ai/api/Application$ExecuteStatus;

    .line 4
    iput-object p2, p0, Lcom/xiaomi/ai/api/Application$AppStatus;->scene:Lcom/xiaomi/ai/api/Application$OperateScene;

    return-void
.end method


# virtual methods
.method public getScene()Lcom/xiaomi/ai/api/Application$OperateScene;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$AppStatus;->scene:Lcom/xiaomi/ai/api/Application$OperateScene;

    return-object p0
.end method

.method public getStatus()Lcom/xiaomi/ai/api/Application$ExecuteStatus;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$AppStatus;->status:Lcom/xiaomi/ai/api/Application$ExecuteStatus;

    return-object p0
.end method

.method public setScene(Lcom/xiaomi/ai/api/Application$OperateScene;)Lcom/xiaomi/ai/api/Application$AppStatus;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$AppStatus;->scene:Lcom/xiaomi/ai/api/Application$OperateScene;

    return-object p0
.end method

.method public setStatus(Lcom/xiaomi/ai/api/Application$ExecuteStatus;)Lcom/xiaomi/ai/api/Application$AppStatus;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$AppStatus;->status:Lcom/xiaomi/ai/api/Application$ExecuteStatus;

    return-object p0
.end method
