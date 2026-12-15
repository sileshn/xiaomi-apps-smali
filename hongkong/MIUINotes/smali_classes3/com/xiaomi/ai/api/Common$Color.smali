.class public final enum Lcom/xiaomi/ai/api/Common$Color;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Color"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Common$Color;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum AMBER:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum BLUE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum BLUE_GREEN:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum BLUE_PURPLE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum BRIGHT_WHITE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum CYAN:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum CYAN_BLUE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum CYAN_YELLOW_GREEN:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum DARK_BLUE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum DARK_PINK:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum GREEN:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum ORANGE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum PINK:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum PINK_YELLOW:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum PURPLE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum PURPLE_CYAN_BLUE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum RED:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum RED_BLUE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum ROSE_RED:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/Common$Color;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum WHITE:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum YELLOW:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum YELLOW_GREEN:Lcom/xiaomi/ai/api/Common$Color;

.field public static final enum YELLOW_RED:Lcom/xiaomi/ai/api/Common$Color;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/xiaomi/ai/api/Common$Color;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Common$Color;->UNKNOWN:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v2, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "WHITE"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Common$Color;->WHITE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v3, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "BLUE"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/Common$Color;->BLUE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v4, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "DARK_BLUE"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/Common$Color;->DARK_BLUE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v5, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "BLUE_PURPLE"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/Common$Color;->BLUE_PURPLE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v6, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "PURPLE"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/Common$Color;->PURPLE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v7, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "PINK"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/Common$Color;->PINK:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v8, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "ROSE_RED"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/Common$Color;->ROSE_RED:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v9, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "RED"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/Common$Color;->RED:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v10, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "ORANGE"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/Common$Color;->ORANGE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v11, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "YELLOW"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/Common$Color;->YELLOW:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v12, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "YELLOW_GREEN"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/Common$Color;->YELLOW_GREEN:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v13, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "GREEN"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/Common$Color;->GREEN:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v14, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "BLUE_GREEN"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/Common$Color;->BLUE_GREEN:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v15, Lcom/xiaomi/ai/api/Common$Color;

    const-string v0, "CYAN"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/Common$Color;->CYAN:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v0, Lcom/xiaomi/ai/api/Common$Color;

    const-string v1, "RED_BLUE"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Common$Color;->RED_BLUE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v1, Lcom/xiaomi/ai/api/Common$Color;

    const-string v2, "YELLOW_RED"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Common$Color;->YELLOW_RED:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v2, Lcom/xiaomi/ai/api/Common$Color;

    const-string v3, "CYAN_BLUE"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Common$Color;->CYAN_BLUE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v0, Lcom/xiaomi/ai/api/Common$Color;

    const-string v3, "PURPLE_CYAN_BLUE"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Common$Color;->PURPLE_CYAN_BLUE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v1, Lcom/xiaomi/ai/api/Common$Color;

    const-string v3, "PINK_YELLOW"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Common$Color;->PINK_YELLOW:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v2, Lcom/xiaomi/ai/api/Common$Color;

    const-string v3, "CYAN_YELLOW_GREEN"

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Common$Color;->CYAN_YELLOW_GREEN:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v0, Lcom/xiaomi/ai/api/Common$Color;

    const-string v3, "BRIGHT_WHITE"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Common$Color;->BRIGHT_WHITE:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v1, Lcom/xiaomi/ai/api/Common$Color;

    const-string v3, "DARK_PINK"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Common$Color;->DARK_PINK:Lcom/xiaomi/ai/api/Common$Color;

    new-instance v0, Lcom/xiaomi/ai/api/Common$Color;

    const/16 v2, 0x17

    const/16 v3, 0x16

    move-object/from16 v26, v1

    const-string v1, "AMBER"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/Common$Color;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Common$Color;->AMBER:Lcom/xiaomi/ai/api/Common$Color;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Lcom/xiaomi/ai/api/Common$Color;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Common$Color;->$VALUES:[Lcom/xiaomi/ai/api/Common$Color;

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

    iput p3, p0, Lcom/xiaomi/ai/api/Common$Color;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Common$Color;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Common$Color;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Common$Color;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Common$Color;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Common$Color;->$VALUES:[Lcom/xiaomi/ai/api/Common$Color;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Common$Color;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Common$Color;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Common$Color;->id:I

    return p0
.end method
