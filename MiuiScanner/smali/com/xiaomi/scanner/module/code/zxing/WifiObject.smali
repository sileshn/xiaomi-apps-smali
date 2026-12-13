.class public Lcom/xiaomi/scanner/module/code/zxing/WifiObject;
.super Ljava/lang/Object;
.source "WifiObject.java"


# static fields
.field public static final DEFAULT_PASSWORD:Ljava/lang/String; = "************"

.field public static final P:Ljava/lang/String; = "P"

.field public static final RESOURCES_P:I = 0x7f100278

.field public static final RESOURCES_S:I = 0x7f10027c

.field public static final RESOURCES_T:I = 0x7f10027b

.field public static final S:Ljava/lang/String; = "S"

.field public static final T:Ljava/lang/String; = "T"

.field public static final WIFI_ITEM_KEY:[Ljava/lang/String;

.field public static final WIFI_ITEM_VALUE:[Ljava/lang/Integer;

.field public static realPassword:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "S"

    const-string v1, "P"

    const-string v2, "T"

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/scanner/module/code/zxing/WifiObject;->WIFI_ITEM_KEY:[Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0x7f10027c

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f100278

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f10027b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/xiaomi/scanner/module/code/zxing/WifiObject;->WIFI_ITEM_VALUE:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
