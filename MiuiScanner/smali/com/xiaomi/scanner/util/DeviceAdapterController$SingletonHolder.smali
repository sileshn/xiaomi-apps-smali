.class Lcom/xiaomi/scanner/util/DeviceAdapterController$SingletonHolder;
.super Ljava/lang/Object;
.source "DeviceAdapterController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/util/DeviceAdapterController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/xiaomi/scanner/util/DeviceAdapterController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 44
    new-instance v0, Lcom/xiaomi/scanner/util/DeviceAdapterController;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/util/DeviceAdapterController;-><init>(Lcom/xiaomi/scanner/util/DeviceAdapterController$1;)V

    sput-object v0, Lcom/xiaomi/scanner/util/DeviceAdapterController$SingletonHolder;->INSTANCE:Lcom/xiaomi/scanner/util/DeviceAdapterController;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/xiaomi/scanner/util/DeviceAdapterController;
    .locals 1

    .line 43
    sget-object v0, Lcom/xiaomi/scanner/util/DeviceAdapterController$SingletonHolder;->INSTANCE:Lcom/xiaomi/scanner/util/DeviceAdapterController;

    return-object v0
.end method
