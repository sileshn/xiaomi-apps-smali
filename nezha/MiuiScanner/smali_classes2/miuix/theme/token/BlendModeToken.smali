.class public final enum Lmiuix/theme/token/BlendModeToken;
.super Ljava/lang/Enum;
.source "BlendModeToken.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/theme/token/BlendModeToken;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/theme/token/BlendModeToken;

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


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 4
    new-instance v0, Lmiuix/theme/token/BlendModeToken;

    const-string v1, "CLEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/theme/token/BlendModeToken;->CLEAR:Lmiuix/theme/token/BlendModeToken;

    .line 6
    new-instance v1, Lmiuix/theme/token/BlendModeToken;

    const-string v3, "SRC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmiuix/theme/token/BlendModeToken;->SRC:Lmiuix/theme/token/BlendModeToken;

    .line 8
    new-instance v3, Lmiuix/theme/token/BlendModeToken;

    const-string v5, "DST"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmiuix/theme/token/BlendModeToken;->DST:Lmiuix/theme/token/BlendModeToken;

    .line 10
    new-instance v5, Lmiuix/theme/token/BlendModeToken;

    const-string v7, "SRC_OVER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    .line 12
    new-instance v7, Lmiuix/theme/token/BlendModeToken;

    const-string v9, "DST_OVER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lmiuix/theme/token/BlendModeToken;->DST_OVER:Lmiuix/theme/token/BlendModeToken;

    .line 14
    new-instance v9, Lmiuix/theme/token/BlendModeToken;

    const-string v11, "SRC_IN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lmiuix/theme/token/BlendModeToken;->SRC_IN:Lmiuix/theme/token/BlendModeToken;

    .line 16
    new-instance v11, Lmiuix/theme/token/BlendModeToken;

    const-string v13, "DST_IN"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lmiuix/theme/token/BlendModeToken;->DST_IN:Lmiuix/theme/token/BlendModeToken;

    .line 18
    new-instance v13, Lmiuix/theme/token/BlendModeToken;

    const-string v15, "SRC_OUT"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lmiuix/theme/token/BlendModeToken;->SRC_OUT:Lmiuix/theme/token/BlendModeToken;

    .line 20
    new-instance v15, Lmiuix/theme/token/BlendModeToken;

    const-string v14, "DST_OUT"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lmiuix/theme/token/BlendModeToken;->DST_OUT:Lmiuix/theme/token/BlendModeToken;

    .line 22
    new-instance v14, Lmiuix/theme/token/BlendModeToken;

    const-string v12, "SRC_ATOP"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmiuix/theme/token/BlendModeToken;->SRC_ATOP:Lmiuix/theme/token/BlendModeToken;

    .line 24
    new-instance v12, Lmiuix/theme/token/BlendModeToken;

    const-string v10, "DST_ATOP"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lmiuix/theme/token/BlendModeToken;->DST_ATOP:Lmiuix/theme/token/BlendModeToken;

    .line 26
    new-instance v10, Lmiuix/theme/token/BlendModeToken;

    const-string v8, "XOR"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lmiuix/theme/token/BlendModeToken;->XOR:Lmiuix/theme/token/BlendModeToken;

    .line 28
    new-instance v8, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "PLUS"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lmiuix/theme/token/BlendModeToken;->PLUS:Lmiuix/theme/token/BlendModeToken;

    .line 30
    new-instance v6, Lmiuix/theme/token/BlendModeToken;

    const-string v4, "MODULATE"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmiuix/theme/token/BlendModeToken;->MODULATE:Lmiuix/theme/token/BlendModeToken;

    .line 32
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v2, "SCREEN"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->SCREEN:Lmiuix/theme/token/BlendModeToken;

    .line 34
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "OVERLAY"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    .line 36
    new-instance v6, Lmiuix/theme/token/BlendModeToken;

    const-string v4, "DARKEN"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmiuix/theme/token/BlendModeToken;->DARKEN:Lmiuix/theme/token/BlendModeToken;

    .line 38
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v2, "LIGHTEN"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6, v6}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->LIGHTEN:Lmiuix/theme/token/BlendModeToken;

    .line 40
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "COLOR_DODGE"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    .line 42
    new-instance v6, Lmiuix/theme/token/BlendModeToken;

    const-string v4, "COLOR_BURN"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    .line 44
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v2, "HARD_LIGHT"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6, v6}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->HARD_LIGHT:Lmiuix/theme/token/BlendModeToken;

    .line 46
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "SOFT_LIGHT"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->SOFT_LIGHT:Lmiuix/theme/token/BlendModeToken;

    .line 48
    new-instance v6, Lmiuix/theme/token/BlendModeToken;

    const-string v4, "DIFFERENCE"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    move-object/from16 v25, v8

    const/16 v8, 0x16

    invoke-direct {v6, v4, v2, v8}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmiuix/theme/token/BlendModeToken;->DIFFERENCE:Lmiuix/theme/token/BlendModeToken;

    .line 50
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v4, "EXCLUSION"

    const/16 v8, 0x17

    move-object/from16 v26, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v8, v6}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->EXCLUSION:Lmiuix/theme/token/BlendModeToken;

    .line 52
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "MULTIPLY"

    const/16 v8, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->MULTIPLY:Lmiuix/theme/token/BlendModeToken;

    .line 54
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "HUE"

    const/16 v8, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->HUE:Lmiuix/theme/token/BlendModeToken;

    .line 56
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "SATURATION"

    const/16 v8, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->SATURATION:Lmiuix/theme/token/BlendModeToken;

    .line 58
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "COLOR"

    const/16 v8, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->COLOR:Lmiuix/theme/token/BlendModeToken;

    .line 60
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LUMINOSITY"

    const/16 v8, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    .line 62
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LAST_COEFF"

    const/16 v8, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->LAST_COEFF:Lmiuix/theme/token/BlendModeToken;

    .line 64
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LAST_SEPARABLE"

    const/16 v8, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->LAST_SEPARABLE:Lmiuix/theme/token/BlendModeToken;

    .line 66
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LAST"

    const/16 v8, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->LAST:Lmiuix/theme/token/BlendModeToken;

    .line 68
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LINEAR_LIGHT"

    const/16 v8, 0x20

    move-object/from16 v35, v2

    const/16 v2, 0x64

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->LINEAR_LIGHT:Lmiuix/theme/token/BlendModeToken;

    .line 70
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LINEAR_LIGHT_WITH_GREYSCALE"

    const/16 v8, 0x21

    move-object/from16 v36, v4

    const/16 v4, 0x65

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->LINEAR_LIGHT_WITH_GREYSCALE:Lmiuix/theme/token/BlendModeToken;

    .line 72
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "MI_DIFFERENCE"

    const/16 v8, 0x22

    move-object/from16 v37, v2

    const/16 v2, 0x66

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->MI_DIFFERENCE:Lmiuix/theme/token/BlendModeToken;

    .line 74
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LAB_LIGHTEN_WITH_GREYSCALE"

    const/16 v8, 0x23

    move-object/from16 v38, v4

    const/16 v4, 0x67

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->LAB_LIGHTEN_WITH_GREYSCALE:Lmiuix/theme/token/BlendModeToken;

    .line 76
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LAB_DARKEN_WITH_GREYSCALE"

    const/16 v8, 0x24

    move-object/from16 v39, v2

    const/16 v2, 0x69

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->LAB_DARKEN_WITH_GREYSCALE:Lmiuix/theme/token/BlendModeToken;

    .line 78
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LAB"

    const/16 v8, 0x25

    move-object/from16 v40, v4

    const/16 v4, 0x6a

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->LAB:Lmiuix/theme/token/BlendModeToken;

    .line 80
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LINEAR_LIGHT_LAB"

    const/16 v8, 0x26

    move-object/from16 v41, v2

    const/16 v2, 0x6b

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->LINEAR_LIGHT_LAB:Lmiuix/theme/token/BlendModeToken;

    .line 82
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "COLOR_DODGE_V2"

    const/16 v8, 0x27

    move-object/from16 v42, v4

    const/16 v4, 0x76

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE_V2:Lmiuix/theme/token/BlendModeToken;

    .line 84
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "COLOR_BURN_V2"

    const/16 v8, 0x28

    move-object/from16 v43, v2

    const/16 v2, 0x77

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN_V2:Lmiuix/theme/token/BlendModeToken;

    .line 87
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "PLUS_DARKER"

    const/16 v8, 0x29

    move-object/from16 v44, v4

    const/16 v4, 0x78

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    .line 88
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "PLUS_LIGHTER"

    const/16 v8, 0x2a

    move-object/from16 v45, v2

    const/16 v2, 0x79

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    .line 90
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "SATURATION_V2"

    const/16 v8, 0x2b

    move-object/from16 v46, v4

    const/16 v4, 0xc9

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->SATURATION_V2:Lmiuix/theme/token/BlendModeToken;

    .line 92
    new-instance v4, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "BRIGHTNESS"

    const/16 v8, 0x2c

    move-object/from16 v47, v2

    const/16 v2, 0xca

    invoke-direct {v4, v6, v8, v2}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmiuix/theme/token/BlendModeToken;->BRIGHTNESS:Lmiuix/theme/token/BlendModeToken;

    .line 94
    new-instance v2, Lmiuix/theme/token/BlendModeToken;

    const-string v6, "LUMINANCE"

    const/16 v8, 0x2d

    move-object/from16 v48, v4

    const/16 v4, 0xcb

    invoke-direct {v2, v6, v8, v4}, Lmiuix/theme/token/BlendModeToken;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmiuix/theme/token/BlendModeToken;->LUMINANCE:Lmiuix/theme/token/BlendModeToken;

    const/16 v4, 0x2e

    new-array v4, v4, [Lmiuix/theme/token/BlendModeToken;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v25, v4, v0

    const/16 v0, 0xd

    aput-object v16, v4, v0

    const/16 v0, 0xe

    aput-object v17, v4, v0

    const/16 v0, 0xf

    aput-object v18, v4, v0

    const/16 v0, 0x10

    aput-object v19, v4, v0

    const/16 v0, 0x11

    aput-object v20, v4, v0

    const/16 v0, 0x12

    aput-object v21, v4, v0

    const/16 v0, 0x13

    aput-object v22, v4, v0

    const/16 v0, 0x14

    aput-object v23, v4, v0

    const/16 v0, 0x15

    aput-object v24, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v27, v4, v0

    const/16 v0, 0x18

    aput-object v28, v4, v0

    const/16 v0, 0x19

    aput-object v29, v4, v0

    const/16 v0, 0x1a

    aput-object v30, v4, v0

    const/16 v0, 0x1b

    aput-object v31, v4, v0

    const/16 v0, 0x1c

    aput-object v32, v4, v0

    const/16 v0, 0x1d

    aput-object v33, v4, v0

    const/16 v0, 0x1e

    aput-object v34, v4, v0

    const/16 v0, 0x1f

    aput-object v35, v4, v0

    const/16 v0, 0x20

    aput-object v36, v4, v0

    const/16 v0, 0x21

    aput-object v37, v4, v0

    const/16 v0, 0x22

    aput-object v38, v4, v0

    const/16 v0, 0x23

    aput-object v39, v4, v0

    const/16 v0, 0x24

    aput-object v40, v4, v0

    const/16 v0, 0x25

    aput-object v41, v4, v0

    const/16 v0, 0x26

    aput-object v42, v4, v0

    const/16 v0, 0x27

    aput-object v43, v4, v0

    const/16 v0, 0x28

    aput-object v44, v4, v0

    const/16 v0, 0x29

    aput-object v45, v4, v0

    const/16 v0, 0x2a

    aput-object v46, v4, v0

    const/16 v0, 0x2b

    aput-object v47, v4, v0

    const/16 v0, 0x2c

    aput-object v48, v4, v0

    const/16 v0, 0x2d

    aput-object v2, v4, v0

    .line 3
    sput-object v4, Lmiuix/theme/token/BlendModeToken;->$VALUES:[Lmiuix/theme/token/BlendModeToken;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 98
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    iput p3, p0, Lmiuix/theme/token/BlendModeToken;->value:I

    return-void
.end method

.method public static toValue(Lmiuix/theme/token/BlendModeToken;)I
    .locals 0

    .line 106
    iget p0, p0, Lmiuix/theme/token/BlendModeToken;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/theme/token/BlendModeToken;
    .locals 1

    .line 3
    const-class v0, Lmiuix/theme/token/BlendModeToken;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/theme/token/BlendModeToken;

    return-object p0
.end method

.method public static values()[Lmiuix/theme/token/BlendModeToken;
    .locals 1

    .line 3
    sget-object v0, Lmiuix/theme/token/BlendModeToken;->$VALUES:[Lmiuix/theme/token/BlendModeToken;

    invoke-virtual {v0}, [Lmiuix/theme/token/BlendModeToken;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/theme/token/BlendModeToken;

    return-object v0
.end method
