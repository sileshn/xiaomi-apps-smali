.class Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$DistClientServiceExecutorHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DistClientServiceExecutorHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;-><init>(I)V

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$DistClientServiceExecutorHolder;->INSTANCE:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;
    .locals 1

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$DistClientServiceExecutorHolder;->INSTANCE:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    return-object v0
.end method
