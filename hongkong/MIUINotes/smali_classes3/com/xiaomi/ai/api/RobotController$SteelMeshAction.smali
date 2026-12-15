.class public final enum Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/RobotController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SteelMeshAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum ADJUST_POSITION:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum ALIGNMENT_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum CLOSE_HATCH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum END_TO_END:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum IDENTIFY_PLACEMENT_RACK:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum IDENTIFY_SMT:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum IDENTIFY_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum NAVIGATE_TO_PLACEMENT_RACK:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum NAVIGATE_TO_SMT:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum NAVIGATE_TO_STEEL_MESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum OPEN_HATCH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum PICKUP_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum PULL_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum PUSH_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum PUT_DOWN_STEEL_MESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum RECOGNIZE_QRCODE:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->UNKNOWN:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v2, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "END_TO_END"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->END_TO_END:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v3, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "NAVIGATE_TO_SMT"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->NAVIGATE_TO_SMT:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v4, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "IDENTIFY_SMT"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->IDENTIFY_SMT:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v5, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "ADJUST_POSITION"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->ADJUST_POSITION:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v6, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "OPEN_HATCH"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->OPEN_HATCH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v7, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "IDENTIFY_STEELMESH"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->IDENTIFY_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v8, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "PICKUP_STEELMESH"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->PICKUP_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v9, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "PULL_STEELMESH"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->PULL_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v10, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "RECOGNIZE_QRCODE"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->RECOGNIZE_QRCODE:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v11, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "ALIGNMENT_STEELMESH"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->ALIGNMENT_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v12, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "PUSH_STEELMESH"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->PUSH_STEELMESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v13, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "CLOSE_HATCH"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->CLOSE_HATCH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v14, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "IDENTIFY_PLACEMENT_RACK"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->IDENTIFY_PLACEMENT_RACK:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v15, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v0, "NAVIGATE_TO_PLACEMENT_RACK"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->NAVIGATE_TO_PLACEMENT_RACK:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v0, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v1, "PUT_DOWN_STEEL_MESH"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->PUT_DOWN_STEEL_MESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    new-instance v1, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    const-string v2, "NAVIGATE_TO_STEEL_MESH"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->NAVIGATE_TO_STEEL_MESH:Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->$VALUES:[Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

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

    iput p3, p0, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->$VALUES:[Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/RobotController$SteelMeshAction;->id:I

    return p0
.end method
