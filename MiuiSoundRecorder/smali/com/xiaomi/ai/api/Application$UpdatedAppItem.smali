.class public Lcom/xiaomi/ai/api/Application$UpdatedAppItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdatedAppItem"
.end annotation


# instance fields
.field private app:Lcom/xiaomi/ai/api/Application$AppItem;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private type:Lcom/xiaomi/ai/api/Application$UpdatedType;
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

.method public constructor <init>(Lcom/xiaomi/ai/api/Application$AppItem;Lcom/xiaomi/ai/api/Application$UpdatedType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UpdatedAppItem;->app:Lcom/xiaomi/ai/api/Application$AppItem;

    .line 4
    iput-object p2, p0, Lcom/xiaomi/ai/api/Application$UpdatedAppItem;->type:Lcom/xiaomi/ai/api/Application$UpdatedType;

    return-void
.end method


# virtual methods
.method public getApp()Lcom/xiaomi/ai/api/Application$AppItem;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UpdatedAppItem;->app:Lcom/xiaomi/ai/api/Application$AppItem;

    return-object p0
.end method

.method public getType()Lcom/xiaomi/ai/api/Application$UpdatedType;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Application$UpdatedAppItem;->type:Lcom/xiaomi/ai/api/Application$UpdatedType;

    return-object p0
.end method

.method public setApp(Lcom/xiaomi/ai/api/Application$AppItem;)Lcom/xiaomi/ai/api/Application$UpdatedAppItem;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UpdatedAppItem;->app:Lcom/xiaomi/ai/api/Application$AppItem;

    return-object p0
.end method

.method public setType(Lcom/xiaomi/ai/api/Application$UpdatedType;)Lcom/xiaomi/ai/api/Application$UpdatedAppItem;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Application$UpdatedAppItem;->type:Lcom/xiaomi/ai/api/Application$UpdatedType;

    return-object p0
.end method
