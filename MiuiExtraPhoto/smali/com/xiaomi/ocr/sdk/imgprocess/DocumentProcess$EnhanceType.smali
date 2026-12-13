.class public final enum Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field public static final enum BIN:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field public static final enum COLOR:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field public static final enum DEMOIRE:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field public static final enum FILTER_ID_CARD:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field public static final enum GRAY:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

.field public static final enum RAW:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;
    .locals 6

    .line 289
    sget-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->RAW:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v1, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->COLOR:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v2, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->BIN:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v3, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->GRAY:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v4, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->FILTER_ID_CARD:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    sget-object v5, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->DEMOIRE:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    filled-new-array/range {v0 .. v5}, [Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 290
    new-instance v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    const-string v1, "RAW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->RAW:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 291
    new-instance v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    const-string v1, "COLOR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->COLOR:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 292
    new-instance v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    const-string v1, "BIN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->BIN:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 293
    new-instance v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    const-string v1, "GRAY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->GRAY:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 294
    new-instance v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    const-string v1, "FILTER_ID_CARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->FILTER_ID_CARD:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 295
    new-instance v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    const-string v1, "DEMOIRE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->DEMOIRE:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    .line 289
    invoke-static {}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->$values()[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->$VALUES:[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 289
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;
    .locals 1

    .line 289
    sget-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->$VALUES:[Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    invoke-virtual {v0}, [Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 300
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
