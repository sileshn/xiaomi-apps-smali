.class public Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;
.super Ljava/lang/Object;
.source "MaterialConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Element"
.end annotation


# instance fields
.field public final colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

.field public final elementColors:[I

.field public final elementModes:[I

.field private ratio:F


# direct methods
.method public constructor <init>(Lmiuix/core/util/MaterialConfig$ColorBlendConfig;)V
    .locals 3

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 219
    iput v0, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->ratio:F

    .line 220
    iget-object v0, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object v1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    array-length v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->elementColors:[I

    .line 221
    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->elementModes:[I

    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/MaterialConfig$ColorBlendConfig;F)V
    .locals 3

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 226
    iput v0, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->ratio:F

    .line 227
    iget-object v0, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object v1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    array-length v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->elementColors:[I

    .line 228
    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->elementModes:[I

    .line 229
    invoke-virtual {p0, p2}, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->updateRatio(F)V

    return-void
.end method


# virtual methods
.method public updateRatio(F)V
    .locals 4

    .line 233
    iget v0, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->ratio:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 234
    iput p1, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->ratio:F

    const/4 p1, 0x0

    .line 235
    :goto_0
    iget-object v0, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->elementColors:[I

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 236
    iget-object v0, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    aget v0, v0, p1

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    iget v1, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->ratio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 237
    iget-object v1, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->elementColors:[I

    shl-int/lit8 v0, v0, 0x18

    iget-object v2, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object v2, v2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    aget v2, v2, p1

    const v3, 0xffffff

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    aput v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
