.class public Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final sGetAppKeyCallBackPool:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->sGetAppKeyCallBackPool:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBinder()Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;
    .locals 1

    sget-object v0, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->sGetAppKeyCallBackPool:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;

    invoke-direct {v0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static recycle(Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/e2ee/appkey/AppKeyCallBackPool;->sGetAppKeyCallBackPool:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
