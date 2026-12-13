.class public Lcom/xiaomi/push/ap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/xiaomi/push/ap;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/xiaomi/push/ap;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/ap;
    .locals 2

    .line 27
    sget-object v0, Lcom/xiaomi/push/ap;->a:Lcom/xiaomi/push/ap;

    if-nez v0, :cond_1

    .line 28
    const-class v0, Lcom/xiaomi/push/ap;

    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/ap;->a:Lcom/xiaomi/push/ap;

    if-nez v1, :cond_0

    .line 30
    new-instance v1, Lcom/xiaomi/push/ap;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/ap;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/ap;->a:Lcom/xiaomi/push/ap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 34
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/push/ap;->a:Lcom/xiaomi/push/ap;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-void
.end method
