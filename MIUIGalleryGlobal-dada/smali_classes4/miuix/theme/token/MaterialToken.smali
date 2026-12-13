.class public Lmiuix/theme/token/MaterialToken;
.super Ljava/lang/Object;
.source "MaterialToken.java"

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

.field public enableShadow:I

.field public fallbackBlendColors:[I

.field public fallbackBlendExtraParams:[F

.field public fallbackBlendModes:[I

.field public hasFallbackColorBlend:I

.field public normalWidth:F

.field public shadowColor:I

.field public shadowDispersion:F

.field public shadowOffsetX:F

.field public shadowOffsetY:F

.field public shadowRadius:F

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

    .line 296
    new-instance v0, Lmiuix/theme/token/MaterialToken$1;

    invoke-direct {v0}, Lmiuix/theme/token/MaterialToken$1;-><init>()V

    sput-object v0, Lmiuix/theme/token/MaterialToken;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 39
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 46
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    .line 56
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    const/4 v1, 0x0

    .line 58
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 59
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 60
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    iput v2, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    .line 65
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    .line 66
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 67
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    .line 68
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    .line 69
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    .line 70
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    .line 71
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    .line 72
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    .line 73
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    .line 74
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    .line 75
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    .line 76
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    .line 77
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    .line 78
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    .line 79
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    .line 80
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    .line 81
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    .line 82
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    .line 83
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    .line 84
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    .line 85
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    .line 86
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    .line 178
    iput p1, p0, Lmiuix/theme/token/MaterialToken;->version:I

    return-void
.end method

.method public synthetic constructor <init>(ILmiuix/theme/token/MaterialToken$1;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lmiuix/theme/token/MaterialToken;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 39
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 46
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    .line 56
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    const/4 v1, 0x0

    .line 58
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 59
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 60
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    iput v2, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    .line 65
    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    .line 66
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 67
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    .line 68
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    .line 69
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    .line 70
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    .line 71
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    .line 72
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    .line 73
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    .line 74
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    .line 75
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    .line 76
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    .line 77
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    .line 78
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    .line 79
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    .line 80
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    .line 81
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    .line 82
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    .line 83
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    .line 84
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    .line 85
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    .line 86
    iput v1, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->version:I

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    if-lez v0, :cond_5

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_0

    .line 96
    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 99
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_1

    .line 101
    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_2

    .line 106
    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    .line 109
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    if-lez v0, :cond_5

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_3

    .line 113
    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    .line 114
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 116
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_4

    .line 118
    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 121
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_5

    .line 123
    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    .line 128
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    if-lez v0, :cond_7

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurType:I

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->blurSubType:I

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_6

    .line 137
    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blurExtraParams:[F

    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lmiuix/theme/token/MaterialToken;->blurExtraParams:[F

    .line 143
    :cond_7
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    if-lez v0, :cond_8

    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    .line 151
    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    if-lez v0, :cond_9

    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    .line 168
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    :cond_9
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 188
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{no token name}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 191
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    iget-object p0, p0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    return-object p0

    .line 194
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
    .locals 2

    .line 199
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->version:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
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

    .line 201
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    const/4 v0, 0x0

    if-lez p2, :cond_7

    .line 204
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    if-eqz p2, :cond_3

    array-length v1, p2

    if-lez v1, :cond_3

    iget-object v1, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    .line 206
    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 208
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 210
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    if-eqz p2, :cond_2

    .line 211
    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 212
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    array-length v1, p2

    if-lez v1, :cond_4

    .line 213
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto :goto_2

    .line 216
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    .line 219
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 220
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    :cond_4
    :goto_2
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 224
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    if-lez p2, :cond_7

    .line 225
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    if-eqz p2, :cond_6

    array-length v1, p2

    if-lez v1, :cond_6

    iget-object v1, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    .line 227
    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 228
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 229
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 230
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 231
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    if-eqz p2, :cond_5

    .line 232
    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 233
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    array-length v1, p2

    if-lez v1, :cond_7

    .line 234
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto :goto_3

    .line 237
    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    .line 240
    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 242
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 246
    :cond_7
    :goto_3
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    if-lez p2, :cond_9

    .line 248
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 250
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->blurType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 251
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 252
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->blurSubType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->blurExtraParams:[F

    if-eqz p2, :cond_8

    .line 254
    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    iget-object p2, p0, Lmiuix/theme/token/MaterialToken;->blurExtraParams:[F

    array-length v0, p2

    if-lez v0, :cond_9

    .line 256
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto :goto_4

    .line 259
    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    :cond_9
    :goto_4
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 263
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    if-lez p2, :cond_a

    .line 264
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 265
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 266
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 267
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 268
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 270
    :cond_a
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 271
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    if-lez p2, :cond_b

    .line 272
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 273
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 274
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 275
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 276
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 277
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 278
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 279
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source1X:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 280
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 281
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 282
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source1R:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 283
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source1G:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 284
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source1B:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 285
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source1A:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 286
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source2X:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 287
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 288
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 289
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source2R:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 290
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source2G:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 291
    iget p2, p0, Lmiuix/theme/token/MaterialToken;->source2B:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 292
    iget p0, p0, Lmiuix/theme/token/MaterialToken;->source2A:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_b
    return-void
.end method
