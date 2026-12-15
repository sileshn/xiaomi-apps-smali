.class public final enum Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AutoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VehicleStatusType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum AIR_QUALITY_OUT_CAR:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum AVERAGE_ENERGY_CONSUMPTION:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum BASIC:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum CONSUMED_ENDURANCE_RANGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum DRIVING_MODE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum ENDURANCE_RANGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum ESTIMATE_ENDURANCE_RANGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum IDLING_CHARGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum MILEAGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum PM2_5:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum REMAINING_CHARGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum REMAINING_CHARGE_TIME:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum SPEED:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum STANDARD_ENDURANCE_RANGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum TEMPERATURE_IN_CAR:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum TEMPERATURE_OUT_CAR:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum TIRE_PRESSURE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum TOTAL_ENERGY_CONSUMPTION:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum TRAVEL_TIME:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

.field public static final enum Unknown:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const/4 v0, -0x1

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->Unknown:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "BASIC"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->BASIC:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v3, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "TIRE_PRESSURE"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->TIRE_PRESSURE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v4, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "MILEAGE"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->MILEAGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v5, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "TRAVEL_TIME"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->TRAVEL_TIME:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v6, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "TOTAL_ENERGY_CONSUMPTION"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->TOTAL_ENERGY_CONSUMPTION:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v7, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "AVERAGE_ENERGY_CONSUMPTION"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->AVERAGE_ENERGY_CONSUMPTION:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v8, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "PM2_5"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->PM2_5:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v9, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "AIR_QUALITY_OUT_CAR"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->AIR_QUALITY_OUT_CAR:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v10, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "TEMPERATURE_IN_CAR"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->TEMPERATURE_IN_CAR:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v11, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "ENDURANCE_RANGE"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->ENDURANCE_RANGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v12, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "REMAINING_CHARGE"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->REMAINING_CHARGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v13, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "IDLING_CHARGE"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->IDLING_CHARGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v14, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "TEMPERATURE_OUT_CAR"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->TEMPERATURE_OUT_CAR:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v15, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v0, "REMAINING_CHARGE_TIME"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->REMAINING_CHARGE_TIME:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v1, "SPEED"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->SPEED:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v2, "DRIVING_MODE"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->DRIVING_MODE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v3, "ESTIMATE_ENDURANCE_RANGE"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->ESTIMATE_ENDURANCE_RANGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v3, "STANDARD_ENDURANCE_RANGE"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->STANDARD_ENDURANCE_RANGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    const-string v3, "CONSUMED_ENDURANCE_RANGE"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->CONSUMED_ENDURANCE_RANGE:Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    filled-new-array/range {v1 .. v20}, [Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/AutoController$VehicleStatusType;->id:I

    return p0
.end method
