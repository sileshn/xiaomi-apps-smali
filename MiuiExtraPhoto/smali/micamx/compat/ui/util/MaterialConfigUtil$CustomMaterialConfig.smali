.class public final Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/util/MaterialConfigUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomMaterialConfig"
.end annotation


# instance fields
.field private final blurRadius:I

.field private final darkColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

.field private final lightColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

.field private final shadowToken:Lmiuix/theme/token/ShadowToken;

.field private final strokeValuesDark:[F

.field private final strokeValuesLight:[F

.field private final version:I


# direct methods
.method public constructor <init>(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;I[F[FLmiuix/theme/token/ShadowToken;I)V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->lightColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    .line 139
    iput-object p2, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->darkColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    .line 140
    iput p3, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->blurRadius:I

    .line 141
    iput-object p4, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesLight:[F

    .line 142
    iput-object p5, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesDark:[F

    .line 143
    iput-object p6, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->shadowToken:Lmiuix/theme/token/ShadowToken;

    .line 144
    iput p7, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->version:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 150
    :cond_2
    const-string v1, "null cannot be cast to non-null type micamx.compat.ui.util.MaterialConfigUtil.CustomMaterialConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;

    .line 152
    iget-object v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->lightColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    iget-object v3, p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->lightColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 153
    :cond_3
    iget-object v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->darkColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    iget-object v3, p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->darkColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 154
    :cond_4
    iget v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->blurRadius:I

    iget v3, p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->blurRadius:I

    if-eq v1, v3, :cond_5

    return v2

    .line 155
    :cond_5
    iget-object v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->shadowToken:Lmiuix/theme/token/ShadowToken;

    iget-object v3, p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->shadowToken:Lmiuix/theme/token/ShadowToken;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 156
    :cond_6
    iget v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->version:I

    iget v3, p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->version:I

    if-eq v1, v3, :cond_7

    return v2

    .line 157
    :cond_7
    iget-object v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesLight:[F

    if-eqz v1, :cond_9

    .line 158
    iget-object v3, p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesLight:[F

    if-nez v3, :cond_8

    return v2

    .line 159
    :cond_8
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    .line 160
    :cond_9
    iget-object v1, p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesLight:[F

    if-eqz v1, :cond_a

    return v2

    .line 161
    :cond_a
    iget-object p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesDark:[F

    if-eqz p0, :cond_c

    .line 162
    iget-object p1, p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesDark:[F

    if-nez p1, :cond_b

    return v2

    .line 163
    :cond_b
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    .line 164
    :cond_c
    iget-object p0, p1, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesDark:[F

    if-eqz p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBlurRadius()I
    .locals 0

    .line 140
    iget p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->blurRadius:I

    return p0
.end method

.method public final getDarkColorBlendConfig()Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    .line 139
    iget-object p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->darkColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    return-object p0
.end method

.method public final getLightColorBlendConfig()Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    .line 138
    iget-object p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->lightColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    return-object p0
.end method

.method public final getShadowToken()Lmiuix/theme/token/ShadowToken;
    .locals 0

    .line 143
    iget-object p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->shadowToken:Lmiuix/theme/token/ShadowToken;

    return-object p0
.end method

.method public final getStrokeValuesDark()[F
    .locals 0

    .line 142
    iget-object p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesDark:[F

    return-object p0
.end method

.method public final getStrokeValuesLight()[F
    .locals 0

    .line 141
    iget-object p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesLight:[F

    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    .line 144
    iget p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->version:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 170
    iget-object v0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->lightColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 171
    iget-object v2, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->darkColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 172
    iget v2, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->blurRadius:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 173
    iget-object v2, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesLight:[F

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 174
    iget-object v2, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesDark:[F

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 175
    iget-object v2, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->shadowToken:Lmiuix/theme/token/ShadowToken;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 176
    iget p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->version:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CustomMaterialConfig(lightColorBlendConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->lightColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", darkColorBlendConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->darkColorBlendConfig:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->blurRadius:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strokeValuesLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesLight:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeValuesDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->strokeValuesDark:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shadowToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->shadowToken:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->version:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
