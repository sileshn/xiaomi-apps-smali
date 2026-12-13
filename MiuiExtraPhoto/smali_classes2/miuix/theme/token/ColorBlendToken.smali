.class public Lmiuix/theme/token/ColorBlendToken;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/ColorBlendToken$Builder;
    }
.end annotation


# static fields
.field public static Colored_Brown:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_DeepBlue:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Orange:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Purple:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Yellow:Lmiuix/theme/token/ColorBlendToken;

.field public static ExtraHeavy_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static ExtraHeavy_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Heavy_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Heavy_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Info_Colored_Regular:Lmiuix/theme/token/ColorBlendToken;

.field public static Info_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Info_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Info_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Info_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Info_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Info_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Info_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Info_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Overlay_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Overlay_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Overlay_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Overlay_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Overlay_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Overlay_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Overlay_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Regular_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Regular_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thick_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thick_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thin_Light:Lmiuix/theme/token/ColorBlendToken;


# instance fields
.field public blendModes:[I

.field public colors:[I

.field public extraBlendParams:[F

.field public fallbackBlendModes:[I

.field public fallbackColors:[I

.field public fallbackExtraBlendParams:[F


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 48
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x3bb1b1b1

    filled-new-array {v1}, [I

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v4, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 50
    invoke-virtual {v0, v2, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 56
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    filled-new-array {v1}, [I

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v4, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 58
    invoke-virtual {v0, v1, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 64
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x7f676768

    filled-new-array {v1}, [I

    move-result-object v4

    iget v5, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v5}, [I

    move-result-object v5

    .line 66
    invoke-virtual {v0, v4, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 72
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    filled-new-array {v1}, [I

    move-result-object v1

    iget v4, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 74
    invoke-virtual {v0, v1, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 80
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x4c676768

    filled-new-array {v1}, [I

    move-result-object v4

    iget v5, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v5}, [I

    move-result-object v5

    .line 82
    invoke-virtual {v0, v4, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 88
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    filled-new-array {v1}, [I

    move-result-object v1

    iget v4, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 90
    invoke-virtual {v0, v1, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 96
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x676768

    filled-new-array {v1}, [I

    move-result-object v4

    iget v5, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v5}, [I

    move-result-object v5

    .line 98
    invoke-virtual {v0, v4, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 104
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    filled-new-array {v1}, [I

    move-result-object v1

    iget v4, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 106
    invoke-virtual {v0, v1, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 112
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x646465

    const v4, 0xfffffff

    filled-new-array {v1, v4}, [I

    move-result-object v1

    sget-object v4, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v5, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v6, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v5, v6}, [I

    move-result-object v5

    .line 114
    invoke-virtual {v0, v1, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Colored_Regular:Lmiuix/theme/token/ColorBlendToken;

    .line 124
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x26f1f1f1

    const v5, 0x1ad1d1d1

    const v6, -0x7f99999a

    filled-new-array {v6, v1, v5}, [I

    move-result-object v1

    sget-object v5, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v6, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v7, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    sget-object v8, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v9, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v6, v7, v9}, [I

    move-result-object v6

    .line 126
    invoke-virtual {v0, v1, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 132
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x38333334

    const v6, 0x2e525252

    filled-new-array {v1, v6}, [I

    move-result-object v1

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v9, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v9}, [I

    move-result-object v7

    .line 134
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 140
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x66808081

    const v7, -0x7f010102

    filled-new-array {v1, v7}, [I

    move-result-object v1

    iget v7, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    sget-object v9, Lmiuix/theme/token/BlendModeToken;->SOFT_LIGHT:Lmiuix/theme/token/BlendModeToken;

    iget v10, v9, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v10}, [I

    move-result-object v7

    .line 142
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 148
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x33585858

    const v7, 0x1a666666

    filled-new-array {v7, v1}, [I

    move-result-object v1

    iget v10, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v11, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v11}, [I

    move-result-object v10

    .line 150
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, 0x29666666

    const v10, 0x4d1c1c1c    # 1.63693E8f

    const/high16 v11, 0x1a000000

    filled-new-array {v1, v10, v11}, [I

    move-result-object v1

    iget v10, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v12, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v12, v13}, [I

    move-result-object v10

    .line 153
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 159
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x7a59595a

    const v10, 0x1cffffff

    filled-new-array {v1, v10}, [I

    move-result-object v1

    iget v12, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v12, v13}, [I

    move-result-object v12

    .line 161
    invoke-virtual {v0, v1, v12}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, -0x668a8a8b

    const v12, 0x61c0c0c0

    const/high16 v13, 0x59000000

    filled-new-array {v1, v12, v13}, [I

    move-result-object v1

    iget v14, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v15, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v7, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v14, v15, v7}, [I

    move-result-object v7

    .line 164
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 170
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const/high16 v1, 0x70000000

    const/high16 v7, 0x14000000

    filled-new-array {v1, v7}, [I

    move-result-object v1

    iget v7, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v14}, [I

    move-result-object v7

    .line 172
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 178
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x66adadae    # -1.087337E-23f

    const v7, 0x33d1d1d1

    const v14, -0x198b8b8c

    filled-new-array {v14, v1, v7}, [I

    move-result-object v1

    iget v7, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v15, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v14, v15}, [I

    move-result-object v7

    .line 180
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 186
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x33747474

    const/high16 v7, 0x33000000

    const v14, 0x66777777

    filled-new-array {v14, v1, v7}, [I

    move-result-object v1

    iget v7, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v15, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v14, v15}, [I

    move-result-object v7

    .line 188
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 194
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x4d8f8f8f    # 3.0106877E8f

    const v7, 0x6bc0c0c0

    filled-new-array {v1, v7}, [I

    move-result-object v1

    iget v7, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v14}, [I

    move-result-object v7

    .line 196
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, 0x52bdbdbd

    const v7, 0x70f5f5f5

    const v14, 0x4dcfcfcf    # 4.3581283E8f

    filled-new-array {v14, v1, v7}, [I

    move-result-object v1

    iget v7, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v15, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v14, v15}, [I

    move-result-object v7

    .line 199
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 205
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x66757575

    filled-new-array {v1, v12}, [I

    move-result-object v1

    iget v7, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v14}, [I

    move-result-object v7

    .line 207
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, 0x4d757575    # 2.5738222E8f

    filled-new-array {v1, v12, v13}, [I

    move-result-object v1

    iget v7, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v12, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v12, v13}, [I

    move-result-object v7

    .line 210
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 216
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x4f0296db

    const v7, 0x1affffff

    filled-new-array {v1, v7}, [I

    move-result-object v1

    iget v7, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v12, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v12}, [I

    move-result-object v7

    .line 218
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Orange:Lmiuix/theme/token/ColorBlendToken;

    .line 224
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x33a6b501    # -5.6962044E7f

    const v7, 0x2effffff

    filled-new-array {v1, v7}, [I

    move-result-object v1

    iget v7, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v12, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v12}, [I

    move-result-object v7

    .line 226
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Purple:Lmiuix/theme/token/ColorBlendToken;

    .line 232
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x4d627ebb    # 2.3749726E8f

    const v7, -0x33ad9938    # -5.515549E7f

    filled-new-array {v1, v7, v10}, [I

    move-result-object v1

    iget v7, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v10, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v7, v10}, [I

    move-result-object v7

    .line 234
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_DeepBlue:Lmiuix/theme/token/ColorBlendToken;

    .line 240
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x2bffc71f

    const v7, 0x14ffffff

    const v10, -0x54003cf1

    filled-new-array {v10, v1, v7}, [I

    move-result-object v1

    iget v7, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v10, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v12, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v10, v12}, [I

    move-result-object v7

    .line 242
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Yellow:Lmiuix/theme/token/ColorBlendToken;

    .line 248
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x33f0e8e4

    const v7, -0x33cad6e3    # -4.7490164E7f

    filled-new-array {v1, v7}, [I

    move-result-object v1

    iget v7, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v10, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v10}, [I

    move-result-object v7

    .line 250
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Brown:Lmiuix/theme/token/ColorBlendToken;

    .line 260
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x24ffffff

    const v7, -0x33000001    # -1.3421772E8f

    const v10, 0x5effffff

    filled-new-array {v7, v10, v1}, [I

    move-result-object v1

    iget v12, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v12, v13, v14}, [I

    move-result-object v12

    .line 262
    invoke-virtual {v0, v1, v12}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, 0x6bffffff

    filled-new-array {v7, v7, v1}, [I

    move-result-object v1

    iget v12, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v12, v13, v14}, [I

    move-result-object v12

    .line 265
    invoke-virtual {v0, v1, v12}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 271
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x198f8f90

    const v12, -0x33ebebec    # -3.881787E7f

    filled-new-array {v1, v12}, [I

    move-result-object v1

    iget v12, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v12, v13}, [I

    move-result-object v12

    .line 273
    invoke-virtual {v0, v1, v12}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 279
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x306d6d6d

    const v12, 0x66ffffff

    filled-new-array {v1, v10, v12}, [I

    move-result-object v1

    iget v10, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v10, v13}, [I

    move-result-object v10

    .line 281
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, -0x4c929293

    const v10, -0x57000001

    filled-new-array {v1, v12, v10}, [I

    move-result-object v1

    iget v10, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v13, v14}, [I

    move-result-object v10

    .line 284
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 290
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x6b828283

    const/high16 v10, 0x66000000

    filled-new-array {v1, v10}, [I

    move-result-object v1

    iget v10, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v13}, [I

    move-result-object v10

    .line 292
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, 0x33878787

    const/high16 v10, 0x69000000

    const v13, -0x5c828283

    filled-new-array {v13, v1, v10}, [I

    move-result-object v1

    iget v10, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v13, v14}, [I

    move-result-object v10

    .line 295
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 301
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x33f9f9f9

    const v10, -0x4c000001

    filled-new-array {v1, v10}, [I

    move-result-object v1

    iget v10, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    sget-object v13, Lmiuix/theme/token/BlendModeToken;->HARD_LIGHT:Lmiuix/theme/token/BlendModeToken;

    iget v14, v13, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v14}, [I

    move-result-object v10

    .line 303
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 309
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const/high16 v1, 0x75000000

    const/high16 v10, 0x52000000

    filled-new-array {v1, v10}, [I

    move-result-object v1

    iget v10, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v14}, [I

    move-result-object v10

    .line 311
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 317
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x40000001    # -1.9999999f

    const v10, -0x66000001

    filled-new-array {v10, v1}, [I

    move-result-object v1

    iget v14, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v15, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v14, v15}, [I

    move-result-object v14

    .line 319
    invoke-virtual {v0, v1, v14}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 325
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x7fededee

    const/high16 v14, 0x4d000000    # 1.3421773E8f

    filled-new-array {v14, v1}, [I

    move-result-object v1

    iget v15, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v15, v14}, [I

    move-result-object v14

    .line 327
    invoke-virtual {v0, v1, v14}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 333
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x660a0a0b

    filled-new-array {v12, v1}, [I

    move-result-object v14

    iget v15, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v7, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v15, v7}, [I

    move-result-object v7

    .line 335
    invoke-virtual {v0, v14, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v7, -0x7f000001

    filled-new-array {v7, v12, v1}, [I

    move-result-object v1

    iget v7, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v15, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v14, v15}, [I

    move-result-object v7

    .line 338
    invoke-virtual {v0, v1, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 344
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x33e6e6e7    # -4.0133732E7f

    const v7, 0x54313131

    filled-new-array {v1, v7}, [I

    move-result-object v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v14, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v2, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v14, v2}, [I

    move-result-object v2

    .line 346
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, -0x3dd9d9da

    const v2, 0x54626262

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget v2, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v14}, [I

    move-result-object v2

    .line 349
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 359
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const/high16 v1, 0x5000000

    filled-new-array {v1, v10, v12}, [I

    move-result-object v2

    iget v12, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v9, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v15, v13, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v12, v14, v15}, [I

    move-result-object v12

    .line 361
    invoke-virtual {v0, v2, v12}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 367
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v2, 0x66565656

    const v12, -0x66c0c0c1

    filled-new-array {v11, v2, v12}, [I

    move-result-object v2

    iget v12, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v15, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v12, v14, v15}, [I

    move-result-object v12

    .line 369
    invoke-virtual {v0, v2, v12}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 375
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    filled-new-array {v1, v10, v10}, [I

    move-result-object v1

    iget v2, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v10, v9, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v12, v13, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v10, v12}, [I

    move-result-object v2

    .line 377
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 383
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x66939394

    const v2, -0x66f9f9fa

    filled-new-array {v11, v1, v2}, [I

    move-result-object v1

    iget v10, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v12, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v14, v9, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v12, v14}, [I

    move-result-object v10

    .line 385
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 391
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const/high16 v1, 0x26000000

    const v10, -0x33000001    # -1.3421772E8f

    filled-new-array {v1, v10, v10}, [I

    move-result-object v1

    iget v10, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v12, v9, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v13, v13, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v10, v12, v13}, [I

    move-result-object v10

    .line 393
    invoke-virtual {v0, v1, v10}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thick_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 399
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x66a8a8a9

    filled-new-array {v11, v1, v2}, [I

    move-result-object v1

    iget v2, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v10, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v9, v9, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v10, v9}, [I

    move-result-object v2

    .line 401
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thick_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 411
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0xf999999

    filled-new-array {v1}, [I

    move-result-object v1

    iget v2, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2}, [I

    move-result-object v2

    .line 413
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 419
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x75272727

    filled-new-array {v1}, [I

    move-result-object v1

    iget v2, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2}, [I

    move-result-object v2

    .line 421
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 424
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 427
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, 0x4d969696    # 3.158064E8f

    const v2, 0x1a666666

    filled-new-array {v1, v2}, [I

    move-result-object v2

    iget v9, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v10, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v9, v10}, [I

    move-result-object v9

    .line 429
    invoke-virtual {v0, v2, v9}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v2, 0x33666666

    filled-new-array {v1, v2}, [I

    move-result-object v2

    iget v9, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v10, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v9, v10}, [I

    move-result-object v9

    .line 432
    invoke-virtual {v0, v2, v9}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 438
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    filled-new-array {v1, v11}, [I

    move-result-object v1

    iget v2, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v9, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v9}, [I

    move-result-object v2

    .line 440
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, 0x33828282

    const/high16 v2, 0x2b000000

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget v2, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v9, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v9}, [I

    move-result-object v2

    .line 443
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 449
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x57e0e0e1

    const v2, -0x656566

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget v2, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v5, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v5}, [I

    move-result-object v2

    .line 451
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 457
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x6199999a

    const v2, 0x66b3b3b3

    filled-new-array {v2, v1}, [I

    move-result-object v1

    iget v5, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v3, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v5, v3}, [I

    move-result-object v3

    .line 459
    invoke-virtual {v0, v1, v3}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    const v1, -0x61717172

    const/high16 v3, 0x5e000000

    filled-new-array {v2, v1, v3}, [I

    move-result-object v1

    iget v2, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v3, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v5, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v3, v5}, [I

    move-result-object v2

    .line 462
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 465
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 468
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x339e9e9f    # -5.9082116E7f

    const/high16 v2, 0x4d000000    # 1.3421773E8f

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget v2, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v3, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 470
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 473
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 485
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x709e9fa0

    const v2, -0x5c000001

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget v2, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v3, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 487
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->ExtraHeavy_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 498
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const/high16 v1, -0x76000000

    const v2, 0xaffffff

    const v3, 0x75737373

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    iget v2, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v3, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v3, v3}, [I

    move-result-object v2

    .line 500
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 503
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->ExtraHeavy_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 511
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x59949495

    const v2, -0x330a0a0b    # -1.2895428E8f

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget v2, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v3, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 513
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 516
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Heavy_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 524
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x7fa3a3a4

    const v2, -0x40e0e0e1

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget v2, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v3, v8, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 526
    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 529
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Heavy_Dark:Lmiuix/theme/token/ColorBlendToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
