.class public Lmiuix/theme/token/MaterialToken;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/MaterialToken$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmiuix/theme/token/MaterialToken;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public blendColors:[I

.field public blendExtraParams:[F

.field public blendModes:[I

.field public bloomStrokeColorA:F

.field public bloomStrokeColorB:F

.field public bloomStrokeColorG:F

.field public bloomStrokeColorR:F

.field public bloomStrokeGradientDegree:F

.field public bloomStrokeWidth:F

.field public blurContainerMode:I

.field public blurElementMode:I

.field public blurExtraParams:[F

.field public blurRadius:I

.field public blurSubType:I

.field public blurType:I

.field public enableBloomStroke:I

.field public enableBlur:I

.field public enableColorBlend:I

.field private enableGlass:I

.field private enableShadow:I

.field public fallbackBlendColors:[I

.field public fallbackBlendExtraParams:[F

.field public fallbackBlendModes:[I

.field public glassBigBlurRadius:I

.field public glassParam:[F

.field public glassSmallBlurRadius:I

.field public hasFallbackColorBlend:I

.field public normalWidth:F

.field private shadowColor:I

.field private shadowDispersion:F

.field private shadowOffsetX:F

.field private shadowOffsetY:F

.field private shadowRadius:F

.field public source1A:F

.field public source1B:F

.field public source1G:F

.field public source1R:F

.field public source1X:F

.field public source1Y:F

.field public source1Z:F

.field public source2A:F

.field public source2B:F

.field public source2G:F

.field public source2R:F

.field public source2X:F

.field public source2Y:F

.field public source2Z:F

.field public token:Ljava/lang/String;

.field public tokenVariant:Ljava/lang/String;

.field public final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 347
    new-instance v0, Lmiuix/theme/token/MaterialToken$1;

    invoke-direct {v0}, Lmiuix/theme/token/MaterialToken$1;-><init>()V

    sput-object v0, Lmiuix/theme/token/MaterialToken;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 3

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 37
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 44
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    .line 54
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    const/4 v1, 0x0

    .line 56
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 57
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 58
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    iput v2, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    .line 63
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    .line 64
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 65
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    .line 66
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    .line 67
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    .line 68
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    .line 69
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    .line 70
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    .line 71
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    .line 72
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    .line 73
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    .line 74
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    .line 75
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    .line 76
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    .line 77
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    .line 78
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    .line 79
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    .line 80
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    .line 81
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    .line 82
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    .line 83
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    .line 84
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    .line 87
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    .line 89
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    .line 90
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    .line 215
    iput p1, p0, Lmiuix/theme/token/MaterialToken;->version:I

    return-void
.end method

.method synthetic constructor <init>(ILmiuix/theme/token/MaterialToken$1;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 37
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 44
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    .line 54
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    const/4 v1, 0x0

    .line 56
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 57
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 58
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    iput v2, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    .line 63
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    .line 64
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 65
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    .line 66
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    .line 67
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    .line 68
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    .line 69
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    .line 70
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    .line 71
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    .line 72
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    .line 73
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    .line 74
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    .line 75
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    .line 76
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    .line 77
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    .line 78
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    .line 79
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    .line 80
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    .line 81
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    .line 82
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    .line 83
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    .line 84
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    .line 87
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    .line 89
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    .line 90
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->version:I

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    .line 96
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readColorBlendFromParcel(Landroid/os/Parcel;)V

    .line 97
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readBlurFromParcel(Landroid/os/Parcel;)V

    .line 98
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readShadowFromParcel(Landroid/os/Parcel;)V

    .line 99
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readBloomStrokeFromParcel(Landroid/os/Parcel;)V

    .line 100
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readGlassFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method static synthetic access$102(Lmiuix/theme/token/MaterialToken;I)I
    .locals 0

    .line 21
    iput p1, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    return p1
.end method

.method static synthetic access$202(Lmiuix/theme/token/MaterialToken;I)I
    .locals 0

    .line 21
    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    return p1
.end method

.method static synthetic access$302(Lmiuix/theme/token/MaterialToken;F)F
    .locals 0

    .line 21
    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    return p1
.end method

.method static synthetic access$402(Lmiuix/theme/token/MaterialToken;F)F
    .locals 0

    .line 21
    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    return p1
.end method

.method static synthetic access$502(Lmiuix/theme/token/MaterialToken;F)F
    .locals 0

    .line 21
    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    return p1
.end method

.method static synthetic access$602(Lmiuix/theme/token/MaterialToken;F)F
    .locals 0

    .line 21
    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    return p1
.end method

.method private readBloomStrokeFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    if-gtz v0, :cond_0

    return-void

    .line 181
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 182
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    .line 184
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    .line 186
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    .line 188
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    .line 190
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    .line 191
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    .line 194
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    .line 196
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    .line 198
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    return-void
.end method

.method private readBlurFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    if-gtz v0, :cond_0

    return-void

    .line 156
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurType:I

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurSubType:I

    .line 161
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object p1

    iput-object p1, p0, Lmiuix/theme/token/MaterialToken;->blurExtraParams:[F

    return-void
.end method

.method private readColorBlendFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    .line 109
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    .line 110
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    if-lez v0, :cond_1

    .line 113
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    .line 114
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readIntArrayFromParcel(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    .line 115
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object p1

    iput-object p1, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    :cond_1
    :goto_0
    return-void
.end method

.method private readFloatArrayFromParcel(Landroid/os/Parcel;)[F
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 139
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-gez v0, :cond_1

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    .line 144
    new-array p0, p0, [F

    return-object p0

    .line 146
    :cond_2
    new-array p0, v0, [F

    .line 147
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readFloatArray([F)V

    return-object p0
.end method

.method private readGlassFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    if-gtz v0, :cond_0

    return-void

    .line 209
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->readFloatArrayFromParcel(Landroid/os/Parcel;)[F

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->glassParam:[F

    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    return-void
.end method

.method private readIntArrayFromParcel(Landroid/os/Parcel;)[I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 123
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-gez v0, :cond_1

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    .line 128
    new-array p0, p0, [I

    return-object p0

    .line 130
    :cond_2
    new-array p0, v0, [I

    .line 131
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readIntArray([I)V

    return-object p0
.end method

.method private readShadowFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    if-gtz v0, :cond_0

    return-void

    .line 169
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    return-void
.end method

.method private writeBlendLayerToParcel(Landroid/os/Parcel;[I[I[F)V
    .locals 1

    if-eqz p2, :cond_1

    .line 259
    array-length v0, p2

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    .line 266
    :cond_0
    array-length v0, p2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 268
    array-length p2, p3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 269
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 270
    invoke-direct {p0, p1, p4}, Lmiuix/theme/token/MaterialToken;->writeFloatArrayToParcel(Landroid/os/Parcel;[F)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 261
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 263
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private writeBloomStrokeToParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 299
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    if-gtz v0, :cond_0

    return-void

    .line 303
    :cond_0
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 304
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 305
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 306
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 307
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 308
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 309
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 310
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 311
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 312
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 313
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 314
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 315
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 316
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 317
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 318
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 319
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 320
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 321
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 322
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 323
    iget p0, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method private writeBlurToParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 274
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 275
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    if-gtz v0, :cond_0

    return-void

    .line 278
    :cond_0
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 279
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 280
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 281
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->blurSubType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 283
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->blurExtraParams:[F

    invoke-direct {p0, p1, v0}, Lmiuix/theme/token/MaterialToken;->writeFloatArrayToParcel(Landroid/os/Parcel;[F)V

    return-void
.end method

.method private writeColorBlendToParcel(Landroid/os/Parcel;)V
    .locals 3

    .line 247
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 248
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 251
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    iget-object v1, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    iget-object v2, p0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    invoke-direct {p0, p1, v0, v1, v2}, Lmiuix/theme/token/MaterialToken;->writeBlendLayerToParcel(Landroid/os/Parcel;[I[I[F)V

    .line 252
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    if-lez v0, :cond_1

    .line 254
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    iget-object v1, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    iget-object v2, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    invoke-direct {p0, p1, v0, v1, v2}, Lmiuix/theme/token/MaterialToken;->writeBlendLayerToParcel(Landroid/os/Parcel;[I[I[F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private writeFloatArrayToParcel(Landroid/os/Parcel;[F)V
    .locals 0

    if-eqz p2, :cond_1

    .line 338
    array-length p0, p2

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 339
    array-length p0, p2

    if-lez p0, :cond_0

    .line 340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    .line 343
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private writeGlassToParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 327
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 328
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableGlass:I

    if-gtz v0, :cond_0

    return-void

    .line 331
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->glassParam:[F

    invoke-direct {p0, p1, v0}, Lmiuix/theme/token/MaterialToken;->writeFloatArrayToParcel(Landroid/os/Parcel;[F)V

    .line 332
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 333
    iget p0, p0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private writeShadowToParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 287
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 288
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    if-gtz v0, :cond_0

    return-void

    .line 291
    :cond_0
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 292
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 293
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 294
    iget v0, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 295
    iget p0, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 225
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{no token name}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 228
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 229
    iget-object p0, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    return-object p0

    .line 231
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 236
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->version:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, ""

    if-eqz p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 238
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 239
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeColorBlendToParcel(Landroid/os/Parcel;)V

    .line 240
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeBlurToParcel(Landroid/os/Parcel;)V

    .line 241
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeShadowToParcel(Landroid/os/Parcel;)V

    .line 242
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeBloomStrokeToParcel(Landroid/os/Parcel;)V

    .line 243
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;->writeGlassToParcel(Landroid/os/Parcel;)V

    return-void
.end method
