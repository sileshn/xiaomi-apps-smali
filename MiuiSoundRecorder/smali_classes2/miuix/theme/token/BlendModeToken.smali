.class public final enum Lmiuix/theme/token/BlendModeToken;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/theme/token/BlendModeToken;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BRIGHTNESS:Lmiuix/theme/token/BlendModeToken;

.field public static final enum CLEAR:Lmiuix/theme/token/BlendModeToken;

.field public static final enum COLOR:Lmiuix/theme/token/BlendModeToken;

.field public static final enum COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

.field public static final enum COLOR_BURN_V2:Lmiuix/theme/token/BlendModeToken;

.field public static final enum COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum COLOR_DODGE_V2:Lmiuix/theme/token/BlendModeToken;

.field public static final enum DARKEN:Lmiuix/theme/token/BlendModeToken;

.field public static final enum DIFFERENCE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum DST:Lmiuix/theme/token/BlendModeToken;

.field public static final enum DST_ATOP:Lmiuix/theme/token/BlendModeToken;

.field public static final enum DST_IN:Lmiuix/theme/token/BlendModeToken;

.field public static final enum DST_OUT:Lmiuix/theme/token/BlendModeToken;

.field public static final enum DST_OVER:Lmiuix/theme/token/BlendModeToken;

.field public static final enum EXCLUSION:Lmiuix/theme/token/BlendModeToken;

.field public static final enum HARD_LIGHT:Lmiuix/theme/token/BlendModeToken;

.field public static final enum HUE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LAB:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LAB_DARKEN_WITH_GREYSCALE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LAB_LIGHTEN_WITH_GREYSCALE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LAST:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LAST_COEFF:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LAST_SEPARABLE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LIGHTEN:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LINEAR_LIGHT:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LINEAR_LIGHT_LAB:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LINEAR_LIGHT_WITH_GREYSCALE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LUMINANCE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

.field public static final enum MI_DIFFERENCE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum MODULATE:Lmiuix/theme/token/BlendModeToken;

.field public static final enum MULTIPLY:Lmiuix/theme/token/BlendModeToken;

.field public static final enum OVERLAY:Lmiuix/theme/token/BlendModeToken;

.field public static final enum PLUS:Lmiuix/theme/token/BlendModeToken;

.field public static final enum PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

.field public static final enum PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

.field public static final enum SATURATION:Lmiuix/theme/token/BlendModeToken;

.field public static final enum SATURATION_V2:Lmiuix/theme/token/BlendModeToken;

.field public static final enum SCREEN:Lmiuix/theme/token/BlendModeToken;

.field public static final enum SOFT_LIGHT:Lmiuix/theme/token/BlendModeToken;

.field public static final enum SRC:Lmiuix/theme/token/BlendModeToken;

.field public static final enum SRC_ATOP:Lmiuix/theme/token/BlendModeToken;

.field public static final enum SRC_IN:Lmiuix/theme/token/BlendModeToken;

.field public static final enum SRC_OUT:Lmiuix/theme/token/BlendModeToken;

.field public static final enum SRC_OVER:Lmiuix/theme/token/BlendModeToken;

.field public static final enum XOR:Lmiuix/theme/token/BlendModeToken;

.field public static final synthetic a:[Lmiuix/theme/token/BlendModeToken;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 49

    new-instance v0, Lmiuix/theme/token/BlendModeToken;

    const-string v1, "CLEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/theme/token/BlendModeToken;->CLEAR:Lmiuix/theme/token/BlendModeToken;

    new-instance v1, Lmiuix/theme/token/BlendModeToken;

    const-string v2, "SRC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmiuix/theme/token/BlendModeToken;->SRC:Lmiuix/theme/token/BlendModeToken;

    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v3, "DST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->DST:Lmiuix/theme/token/BlendModeToken;

    new-instance v3, Lmiuix/theme/token/BlendModeToken;

    const-string v4, "SRC_OVER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v5, "DST_OVER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->DST_OVER:Lmiuix/theme/token/BlendModeToken;

    new-instance v5, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "SRC_IN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmiuix/theme/token/BlendModeToken;->SRC_IN:Lmiuix/theme/token/BlendModeToken;

    new-instance v6, Lmiuix/theme/token/BlendModeToken;

    const-string v7, "DST_IN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmiuix/theme/token/BlendModeToken;->DST_IN:Lmiuix/theme/token/BlendModeToken;

    new-instance v7, Lmiuix/theme/token/BlendModeToken;

    const-string v8, "SRC_OUT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OUT:Lmiuix/theme/token/BlendModeToken;

    new-instance v8, Lmiuix/theme/token/BlendModeToken;

    const-string v9, "DST_OUT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lmiuix/theme/token/BlendModeToken;->DST_OUT:Lmiuix/theme/token/BlendModeToken;

    new-instance v9, Lmiuix/theme/token/BlendModeToken;

    const-string v10, "SRC_ATOP"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lmiuix/theme/token/BlendModeToken;->SRC_ATOP:Lmiuix/theme/token/BlendModeToken;

    new-instance v10, Lmiuix/theme/token/BlendModeToken;

    const-string v11, "DST_ATOP"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lmiuix/theme/token/BlendModeToken;->DST_ATOP:Lmiuix/theme/token/BlendModeToken;

    new-instance v11, Lmiuix/theme/token/BlendModeToken;

    const-string v12, "XOR"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lmiuix/theme/token/BlendModeToken;->XOR:Lmiuix/theme/token/BlendModeToken;

    new-instance v12, Lmiuix/theme/token/BlendModeToken;

    const-string v13, "PLUS"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lmiuix/theme/token/BlendModeToken;->PLUS:Lmiuix/theme/token/BlendModeToken;

    new-instance v13, Lmiuix/theme/token/BlendModeToken;

    const-string v14, "MODULATE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lmiuix/theme/token/BlendModeToken;->MODULATE:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const-string v15, "SCREEN"

    move-object/from16 v16, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->SCREEN:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const-string v13, "OVERLAY"

    move-object/from16 v17, v14

    const/16 v14, 0xf

    invoke-direct {v15, v13, v14, v14}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const-string v13, "DARKEN"

    move-object/from16 v18, v15

    const/16 v15, 0x10

    invoke-direct {v14, v13, v15, v15}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->DARKEN:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const-string v13, "LIGHTEN"

    move-object/from16 v19, v14

    const/16 v14, 0x11

    invoke-direct {v15, v13, v14, v14}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->LIGHTEN:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const-string v13, "COLOR_DODGE"

    move-object/from16 v20, v15

    const/16 v15, 0x12

    invoke-direct {v14, v13, v15, v15}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const-string v13, "COLOR_BURN"

    move-object/from16 v21, v14

    const/16 v14, 0x13

    invoke-direct {v15, v13, v14, v14}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const-string v13, "HARD_LIGHT"

    move-object/from16 v22, v15

    const/16 v15, 0x14

    invoke-direct {v14, v13, v15, v15}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->HARD_LIGHT:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const-string v13, "SOFT_LIGHT"

    move-object/from16 v23, v14

    const/16 v14, 0x15

    invoke-direct {v15, v13, v14, v14}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->SOFT_LIGHT:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v13, 0x16

    move-object/from16 v24, v15

    const/16 v15, 0x16

    move-object/from16 v25, v12

    const-string v12, "DIFFERENCE"

    invoke-direct {v14, v12, v13, v15}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->DIFFERENCE:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x17

    const/16 v13, 0x17

    move-object/from16 v26, v14

    const-string v14, "EXCLUSION"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->EXCLUSION:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x18

    const/16 v13, 0x18

    move-object/from16 v27, v15

    const-string v15, "MULTIPLY"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->MULTIPLY:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x19

    const/16 v13, 0x19

    move-object/from16 v28, v14

    const-string v14, "HUE"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->HUE:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x1a

    const/16 v13, 0x1a

    move-object/from16 v29, v15

    const-string v15, "SATURATION"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->SATURATION:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x1b

    const/16 v13, 0x1b

    move-object/from16 v30, v14

    const-string v14, "COLOR"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->COLOR:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x1c

    const/16 v13, 0x1c

    move-object/from16 v31, v15

    const-string v15, "LUMINOSITY"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x1d

    const/16 v13, 0x1d

    move-object/from16 v32, v14

    const-string v14, "LAST_COEFF"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->LAST_COEFF:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x1e

    const/16 v13, 0x1e

    move-object/from16 v33, v15

    const-string v15, "LAST_SEPARABLE"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->LAST_SEPARABLE:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x1f

    const/16 v13, 0x1f

    move-object/from16 v34, v14

    const-string v14, "LAST"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->LAST:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x20

    const/16 v13, 0x64

    move-object/from16 v35, v15

    const-string v15, "LINEAR_LIGHT"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->LINEAR_LIGHT:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x21

    const/16 v13, 0x65

    move-object/from16 v36, v14

    const-string v14, "LINEAR_LIGHT_WITH_GREYSCALE"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->LINEAR_LIGHT_WITH_GREYSCALE:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x22

    const/16 v13, 0x66

    move-object/from16 v37, v15

    const-string v15, "MI_DIFFERENCE"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->MI_DIFFERENCE:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x23

    const/16 v13, 0x67

    move-object/from16 v38, v14

    const-string v14, "LAB_LIGHTEN_WITH_GREYSCALE"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->LAB_LIGHTEN_WITH_GREYSCALE:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x24

    const/16 v13, 0x69

    move-object/from16 v39, v15

    const-string v15, "LAB_DARKEN_WITH_GREYSCALE"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->LAB_DARKEN_WITH_GREYSCALE:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x25

    const/16 v13, 0x6a

    move-object/from16 v40, v14

    const-string v14, "LAB"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->LAB:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x26

    const/16 v13, 0x6b

    move-object/from16 v41, v15

    const-string v15, "LINEAR_LIGHT_LAB"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->LINEAR_LIGHT_LAB:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x27

    const/16 v13, 0x76

    move-object/from16 v42, v14

    const-string v14, "COLOR_DODGE_V2"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE_V2:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x28

    const/16 v13, 0x77

    move-object/from16 v43, v15

    const-string v15, "COLOR_BURN_V2"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN_V2:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x29

    const/16 v13, 0x78

    move-object/from16 v44, v14

    const-string v14, "PLUS_DARKER"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x2a

    const/16 v13, 0x79

    move-object/from16 v45, v15

    const-string v15, "PLUS_LIGHTER"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x2b

    const/16 v13, 0xc9

    move-object/from16 v46, v14

    const-string v14, "SATURATION_V2"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->SATURATION_V2:Lmiuix/theme/token/BlendModeToken;

    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x2c

    const/16 v13, 0xca

    move-object/from16 v47, v15

    const-string v15, "BRIGHTNESS"

    invoke-direct {v14, v15, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->BRIGHTNESS:Lmiuix/theme/token/BlendModeToken;

    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const/16 v12, 0x2d

    const/16 v13, 0xcb

    move-object/from16 v48, v14

    const-string v14, "LUMINANCE"

    invoke-direct {v15, v14, v12, v13}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->LUMINANCE:Lmiuix/theme/token/BlendModeToken;

    move-object/from16 v12, v25

    move-object/from16 v13, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v26

    move-object/from16 v25, v28

    move-object/from16 v26, v30

    move-object/from16 v28, v32

    move-object/from16 v30, v34

    move-object/from16 v32, v36

    move-object/from16 v34, v38

    move-object/from16 v36, v40

    move-object/from16 v38, v42

    move-object/from16 v40, v44

    move-object/from16 v42, v46

    move-object/from16 v44, v48

    move-object/from16 v14, v17

    move-object/from16 v46, v15

    move-object/from16 v17, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v46

    filled-new-array/range {v0 .. v45}, [Lmiuix/theme/token/BlendModeToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/BlendModeToken;->a:[Lmiuix/theme/token/BlendModeToken;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmiuix/theme/token/BlendModeToken;->value:I

    return-void
.end method

.method public static toValue(Lmiuix/theme/token/BlendModeToken;)I
    .locals 0

    iget p0, p0, Lmiuix/theme/token/BlendModeToken;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/theme/token/BlendModeToken;
    .locals 1

    const-class v0, Lmiuix/theme/token/BlendModeToken;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/theme/token/BlendModeToken;

    return-object p0
.end method

.method public static values()[Lmiuix/theme/token/BlendModeToken;
    .locals 1

    sget-object v0, Lmiuix/theme/token/BlendModeToken;->a:[Lmiuix/theme/token/BlendModeToken;

    invoke-virtual {v0}, [Lmiuix/theme/token/BlendModeToken;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/theme/token/BlendModeToken;

    return-object v0
.end method
