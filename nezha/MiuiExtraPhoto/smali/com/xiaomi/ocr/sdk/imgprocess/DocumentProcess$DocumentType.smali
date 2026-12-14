.class public final enum Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

.field public static final enum DEFAULT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

.field public static final enum ID_CARD:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

.field public static final enum PPT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;
    .locals 3

    .line 309
    sget-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->DEFAULT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    sget-object v1, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->ID_CARD:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    sget-object v2, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->PPT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 310
    new-instance v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->DEFAULT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    .line 311
    new-instance v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    const-string v1, "ID_CARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->ID_CARD:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    .line 312
    new-instance v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    const-string v1, "PPT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->PPT:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    .line 309
    invoke-static {}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->$values()[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;->$VALUES:[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$DocumentType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 309
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
