.class public final enum Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UploadResourceResultCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_BLOCKED_PRIVATE_LIGHT_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_CHARGE_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_HIGH_TEMP_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_LOW_POWER_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_LOW_STORAGE_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_NOT_SUPPORT_FORM_FULL_SCREEN:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_PRIVATE_MODE_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_SECURITY_FETCH_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_TOKEN_PHOTO_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum FILE_UPLOAD_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->UNKNOWN:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v1, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/4 v2, 0x1

    const v3, 0x989680

    const-string v4, "FILE_SECURITY_FETCH_FAIL"

    invoke-direct {v1, v4, v2, v3}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_SECURITY_FETCH_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v2, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/4 v3, 0x2

    const v4, 0x989681

    const-string v5, "FILE_UPLOAD_FAIL"

    invoke-direct {v2, v5, v3, v4}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_UPLOAD_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v3, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/4 v4, 0x3

    const v5, 0x989682

    const-string v6, "FILE_TOKEN_PHOTO_FAIL"

    invoke-direct {v3, v6, v4, v5}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_TOKEN_PHOTO_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v4, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/4 v5, 0x4

    const v6, 0x989683

    const-string v7, "FILE_LOW_POWER_FAIL"

    invoke-direct {v4, v7, v5, v6}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_LOW_POWER_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v5, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/4 v6, 0x5

    const v7, 0x989684

    const-string v8, "FILE_HIGH_TEMP_FAIL"

    invoke-direct {v5, v8, v6, v7}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_HIGH_TEMP_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v6, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/4 v7, 0x6

    const v8, 0x989685

    const-string v9, "FILE_LOW_STORAGE_FAIL"

    invoke-direct {v6, v9, v7, v8}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_LOW_STORAGE_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v7, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/4 v8, 0x7

    const v9, 0x989686

    const-string v10, "FILE_BLOCKED_PRIVATE_LIGHT_FAIL"

    invoke-direct {v7, v10, v8, v9}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_BLOCKED_PRIVATE_LIGHT_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v8, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/16 v9, 0x8

    const v10, 0x989687

    const-string v11, "FILE_NOT_SUPPORT_FORM_FULL_SCREEN"

    invoke-direct {v8, v11, v9, v10}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_NOT_SUPPORT_FORM_FULL_SCREEN:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v9, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/16 v10, 0x9

    const v11, 0x989688

    const-string v12, "FILE_CHARGE_FAIL"

    invoke-direct {v9, v12, v10, v11}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_CHARGE_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    new-instance v10, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    const/16 v11, 0xa

    const v12, 0x989689

    const-string v13, "FILE_PRIVATE_MODE_FAIL"

    invoke-direct {v10, v13, v11, v12}, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->FILE_PRIVATE_MODE_FAIL:Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    filled-new-array/range {v0 .. v10}, [Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->$VALUES:[Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->$VALUES:[Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Application$UploadResourceResultCode;->id:I

    return p0
.end method
