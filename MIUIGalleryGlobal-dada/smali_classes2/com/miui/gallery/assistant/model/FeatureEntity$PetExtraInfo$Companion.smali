.class public final Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;
.super Ljava/lang/Object;
.source "FeatureEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final coverPetInfoToExtraJson(Lcom/tetras/pet/model/PetInfo;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 192
    const-string p0, ""

    return-object p0

    .line 193
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;->fromPetInfo(Lcom/tetras/pet/model/PetInfo;)Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;

    move-result-object p1

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final formatString(Ljava/lang/String;)Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    :try_start_0
    const-class v0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, p1

    :catch_0
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final fromPetInfo(Lcom/tetras/pet/model/PetInfo;)Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;
    .locals 13

    const-string/jumbo p0, "petInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    new-instance p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;

    .line 200
    iget v0, p1, Lcom/tetras/pet/model/PetInfo;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 201
    iget-object v2, p1, Lcom/tetras/pet/model/PetInfo;->bodyRect:Landroid/graphics/RectF;

    .line 202
    iget-object v3, p1, Lcom/tetras/pet/model/PetInfo;->faceRect:Landroid/graphics/RectF;

    .line 203
    iget-object v4, p1, Lcom/tetras/pet/model/PetInfo;->points:[Lcom/tetras/pet/model/Point3f;

    .line 204
    iget v0, p1, Lcom/tetras/pet/model/PetInfo;->bodyScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 205
    iget v0, p1, Lcom/tetras/pet/model/PetInfo;->faceScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 206
    iget v0, p1, Lcom/tetras/pet/model/PetInfo;->qualityScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 207
    iget v0, p1, Lcom/tetras/pet/model/PetInfo;->iqaScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 208
    iget v0, p1, Lcom/tetras/pet/model/PetInfo;->poseScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 209
    iget v0, p1, Lcom/tetras/pet/model/PetInfo;->sizeScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 210
    iget v0, p1, Lcom/tetras/pet/model/PetInfo;->occludeScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 211
    iget-object v12, p1, Lcom/tetras/pet/model/PetInfo;->reservedParam:Ljava/lang/String;

    move-object v0, p0

    .line 199
    invoke-direct/range {v0 .. v12}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;-><init>(Ljava/lang/Integer;Landroid/graphics/RectF;Landroid/graphics/RectF;[Lcom/tetras/pet/model/Point3f;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getGson()Lcom/google/gson/Gson;
    .locals 1

    .line 132
    invoke-static {}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->access$getGson$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/gson/Gson;

    return-object p0
.end method
