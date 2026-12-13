.class public Lmiuix/theme/token/ColorBlendToken;
.super Ljava/lang/Object;
.source "ColorBlendToken.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/ColorBlendToken$Builder;
    }
.end annotation


# static fields
.field public static Colored_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Colored_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static ExtraHeavy_Dark:Lmiuix/theme/token/ColorBlendToken;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static ExtraHeavy_Light:Lmiuix/theme/token/ColorBlendToken;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static Heavy_Dark:Lmiuix/theme/token/ColorBlendToken;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static Heavy_Light:Lmiuix/theme/token/ColorBlendToken;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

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

.field public static Pured_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static Pured_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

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
    .locals 8

    .line 5
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    const v4, 0x3bb1b1b1

    aput v4, v2, v3

    new-array v5, v1, [I

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v5, v3

    .line 7
    invoke-virtual {v0, v2, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 12
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v2, v1, [I

    aput v4, v2, v3

    new-array v4, v1, [I

    sget-object v5, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v5, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v5, v4, v3

    .line 14
    invoke-virtual {v0, v2, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 19
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v2, v1, [I

    const v4, -0x7f676768

    aput v4, v2, v3

    new-array v5, v1, [I

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v5, v3

    .line 21
    invoke-virtual {v0, v2, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 26
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v2, v1, [I

    aput v4, v2, v3

    new-array v4, v1, [I

    sget-object v5, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v5, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v5, v4, v3

    .line 28
    invoke-virtual {v0, v2, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 33
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v2, v1, [I

    const v4, -0x4c676768

    aput v4, v2, v3

    new-array v5, v1, [I

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v5, v3

    .line 35
    invoke-virtual {v0, v2, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 40
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v2, v1, [I

    aput v4, v2, v3

    new-array v4, v1, [I

    sget-object v5, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v5, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v5, v4, v3

    .line 42
    invoke-virtual {v0, v2, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 47
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v2, v1, [I

    const v4, -0x676768

    aput v4, v2, v3

    new-array v5, v1, [I

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v5, v3

    .line 49
    invoke-virtual {v0, v2, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 54
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v2, v1, [I

    aput v4, v2, v3

    new-array v4, v1, [I

    sget-object v5, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v5, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v5, v4, v3

    .line 56
    invoke-virtual {v0, v2, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 61
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const/4 v2, 0x2

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    new-array v5, v2, [I

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v5, v3

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v5, v1

    .line 63
    invoke-virtual {v0, v4, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Info_Colored_Regular:Lmiuix/theme/token/ColorBlendToken;

    .line 68
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const/4 v4, 0x3

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 70
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 75
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_2

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 77
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 82
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_3

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SOFT_LIGHT:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 84
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 89
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_4

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 91
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 94
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 99
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_6

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 101
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 104
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 109
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_8

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 111
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 116
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v4, [I

    fill-array-data v5, :array_9

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 118
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 123
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v4, [I

    fill-array-data v5, :array_a

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 125
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 130
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_b

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 132
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v4, [I

    fill-array-data v5, :array_c

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 135
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 140
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_d

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 142
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v4, [I

    fill-array-data v5, :array_e

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 145
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 150
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v4, [I

    fill-array-data v5, :array_f

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 152
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v4, [I

    fill-array-data v5, :array_10

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 155
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 160
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_11

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 162
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 167
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v4, [I

    fill-array-data v5, :array_12

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 169
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v4, [I

    fill-array-data v5, :array_13

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 172
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 177
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_14

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 179
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v4, [I

    fill-array-data v5, :array_15

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 182
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 187
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_16

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->HARD_LIGHT:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 189
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 194
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_17

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 196
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 201
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_18

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 203
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 208
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_19

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 210
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 215
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_1a

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 217
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v4, [I

    fill-array-data v5, :array_1b

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 220
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 225
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_1c

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_LIGHTER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 227
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v2, [I

    fill-array-data v5, :array_1d

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 230
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 235
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v1, [I

    const v6, 0xf999999

    aput v6, v5, v3

    new-array v6, v1, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    .line 237
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 242
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v1, [I

    const v6, 0x75272727

    aput v6, v5, v3

    new-array v6, v1, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    .line 244
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 249
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_1e

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 251
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v2, [I

    fill-array-data v5, :array_1f

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 254
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 259
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_20

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 261
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v2, [I

    fill-array-data v5, :array_21

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 264
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 269
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_22

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 271
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 276
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_23

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 278
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    new-array v5, v4, [I

    fill-array-data v5, :array_24

    new-array v6, v4, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v2

    .line 281
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setFallbackConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 286
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_25

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->LUMINOSITY:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 288
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Overlay_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 294
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v2, [I

    fill-array-data v5, :array_26

    new-array v6, v2, [I

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v3

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v7, v6, v1

    .line 296
    invoke-virtual {v0, v5, v6}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->ExtraHeavy_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 302
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v5, v4, [I

    fill-array-data v5, :array_27

    new-array v4, v4, [I

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v4, v3

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v4, v1

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v4, v2

    .line 304
    invoke-virtual {v0, v5, v4}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->ExtraHeavy_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 310
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v4, v2, [I

    fill-array-data v4, :array_28

    new-array v5, v2, [I

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v5, v3

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v6, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v6, v5, v1

    .line 312
    invoke-virtual {v0, v4, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Heavy_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 318
    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    new-array v4, v2, [I

    fill-array-data v4, :array_29

    new-array v2, v2, [I

    sget-object v5, Lmiuix/theme/token/BlendModeToken;->COLOR_BURN:Lmiuix/theme/token/BlendModeToken;

    iget v5, v5, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v5, v2, v3

    sget-object v3, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v3, v3, Lmiuix/theme/token/BlendModeToken;->value:I

    aput v3, v2, v1

    .line 320
    invoke-virtual {v0, v4, v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ColorBlendToken;->Heavy_Dark:Lmiuix/theme/token/ColorBlendToken;

    return-void

    nop

    :array_0
    .array-data 4
        -0x646465
        0xfffffff
    .end array-data

    :array_1
    .array-data 4
        -0x7f99999a
        0x26f1f1f1
        0x1ad1d1d1
    .end array-data

    :array_2
    .array-data 4
        -0x38333334
        0x2e525252
    .end array-data

    :array_3
    .array-data 4
        -0x66808081
        -0x7f010102
    .end array-data

    :array_4
    .array-data 4
        0x1a666666
        0x33585858
    .end array-data

    :array_5
    .array-data 4
        0x29666666
        0x4d1c1c1c    # 1.63693E8f
        0x1a000000
    .end array-data

    :array_6
    .array-data 4
        -0x7a59595a
        0x1cffffff
    .end array-data

    :array_7
    .array-data 4
        -0x668a8a8b
        0x61c0c0c0
        0x59000000
    .end array-data

    :array_8
    .array-data 4
        0x70000000
        0x14000000
    .end array-data

    :array_9
    .array-data 4
        -0x198b8b8c
        -0x66adadae    # -1.087337E-23f
        0x33d1d1d1
    .end array-data

    :array_a
    .array-data 4
        0x66777777
        0x33747474
        0x33000000
    .end array-data

    :array_b
    .array-data 4
        0x4d8f8f8f    # 3.0106877E8f
        0x6bc0c0c0
    .end array-data

    :array_c
    .array-data 4
        0x4dcfcfcf    # 4.3581283E8f
        0x52bdbdbd
        0x70f5f5f5
    .end array-data

    :array_d
    .array-data 4
        0x66757575
        0x61c0c0c0
    .end array-data

    :array_e
    .array-data 4
        0x4d757575    # 2.5738222E8f
        0x61c0c0c0
        0x59000000
    .end array-data

    :array_f
    .array-data 4
        -0x33000001    # -1.3421772E8f
        0x5effffff
        0x24ffffff
    .end array-data

    :array_10
    .array-data 4
        -0x33000001    # -1.3421772E8f
        -0x33000001    # -1.3421772E8f
        0x6bffffff
    .end array-data

    :array_11
    .array-data 4
        -0x198f8f90
        -0x33ebebec    # -3.881787E7f
    .end array-data

    :array_12
    .array-data 4
        0x306d6d6d
        0x5effffff
        0x66ffffff
    .end array-data

    :array_13
    .array-data 4
        -0x4c929293
        0x66ffffff
        -0x57000001
    .end array-data

    :array_14
    .array-data 4
        -0x6b828283
        0x66000000
    .end array-data

    :array_15
    .array-data 4
        -0x5c828283
        0x33878787
        0x69000000
    .end array-data

    :array_16
    .array-data 4
        0x33f9f9f9
        -0x4c000001
    .end array-data

    :array_17
    .array-data 4
        0x75000000
        0x52000000
    .end array-data

    :array_18
    .array-data 4
        -0x66000001
        -0x40000001    # -1.9999999f
    .end array-data

    :array_19
    .array-data 4
        0x4d000000    # 1.3421773E8f
        -0x7fededee
    .end array-data

    :array_1a
    .array-data 4
        0x66ffffff
        -0x660a0a0b
    .end array-data

    :array_1b
    .array-data 4
        -0x7f000001
        0x66ffffff
        -0x660a0a0b
    .end array-data

    :array_1c
    .array-data 4
        -0x33e6e6e7    # -4.0133732E7f
        0x54313131
    .end array-data

    :array_1d
    .array-data 4
        -0x3dd9d9da
        0x54626262
    .end array-data

    :array_1e
    .array-data 4
        0x4d969696    # 3.158064E8f
        0x1a666666
    .end array-data

    :array_1f
    .array-data 4
        0x4d969696    # 3.158064E8f
        0x33666666
    .end array-data

    :array_20
    .array-data 4
        0x4d969696    # 3.158064E8f
        0x1a000000
    .end array-data

    :array_21
    .array-data 4
        0x33828282
        0x2b000000
    .end array-data

    :array_22
    .array-data 4
        -0x57e0e0e1
        -0x656566
    .end array-data

    :array_23
    .array-data 4
        0x66b3b3b3
        -0x6199999a
    .end array-data

    :array_24
    .array-data 4
        0x66b3b3b3
        -0x61717172
        0x5e000000
    .end array-data

    :array_25
    .array-data 4
        -0x339e9e9f    # -5.9082116E7f
        0x4d000000    # 1.3421773E8f
    .end array-data

    :array_26
    .array-data 4
        -0x709e9fa0
        -0x5c000001
    .end array-data

    :array_27
    .array-data 4
        0x75737373
        -0x76000000
        0xaffffff
    .end array-data

    :array_28
    .array-data 4
        -0x59949495
        -0x330a0a0b    # -1.2895428E8f
    .end array-data

    :array_29
    .array-data 4
        -0x7fa3a3a4
        -0x40e0e0e1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
