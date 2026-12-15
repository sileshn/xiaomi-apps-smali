.class Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DeviceConnectorManagerHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceConnectorManagerHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;-><init>(I)V

    sput-object v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DeviceConnectorManagerHolder;->INSTANCE:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;
    .locals 1

    sget-object v0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DeviceConnectorManagerHolder;->INSTANCE:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    return-object v0
.end method
