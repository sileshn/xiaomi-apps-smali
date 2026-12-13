.class public final Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;
.super Ljava/lang/Object;
.source "FeatureEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/model/FeatureEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PetExtraInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;

.field public static final gson$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bodyRect:Landroid/graphics/RectF;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bodyRect"
    .end annotation
.end field

.field private final bodyScore:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bodyScore"
    .end annotation
.end field

.field private final faceRect:Landroid/graphics/RectF;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceRect"
    .end annotation
.end field

.field private final faceScore:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceScore"
    .end annotation
.end field

.field private final id:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final iqaScore:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iqaScore"
    .end annotation
.end field

.field private final occludeScore:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "occludeScore"
    .end annotation
.end field

.field private final points:[Lcom/tetras/pet/model/Point3f;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "points"
    .end annotation
.end field

.field private final poseScore:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poseScore"
    .end annotation
.end field

.field private final qualityScore:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualityScore"
    .end annotation
.end field

.field private final reservedParam:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reservedParam"
    .end annotation
.end field

.field private final sizeScore:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sizeScore"
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6gZG8N_6w048qPNwtPLEmSThEjo()Lcom/google/gson/Gson;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->gson_delegate$lambda$0()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->Companion:Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;

    .line 132
    new-instance v0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->gson$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroid/graphics/RectF;Landroid/graphics/RectF;[Lcom/tetras/pet/model/Point3f;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->id:Ljava/lang/Integer;

    .line 108
    iput-object p2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyRect:Landroid/graphics/RectF;

    .line 110
    iput-object p3, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceRect:Landroid/graphics/RectF;

    .line 112
    iput-object p4, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->points:[Lcom/tetras/pet/model/Point3f;

    .line 114
    iput-object p5, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyScore:Ljava/lang/Float;

    .line 116
    iput-object p6, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceScore:Ljava/lang/Float;

    .line 118
    iput-object p7, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->qualityScore:Ljava/lang/Float;

    .line 120
    iput-object p8, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->iqaScore:Ljava/lang/Float;

    .line 122
    iput-object p9, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->poseScore:Ljava/lang/Float;

    .line 124
    iput-object p10, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->sizeScore:Ljava/lang/Float;

    .line 126
    iput-object p11, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->occludeScore:Ljava/lang/Float;

    .line 128
    iput-object p12, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->reservedParam:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getGson$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 105
    sget-object v0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->gson$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final gson_delegate$lambda$0()Lcom/google/gson/Gson;
    .locals 3

    .line 133
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion$gson$2$1;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion$gson$2$1;-><init>()V

    const-class v2, Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 150
    new-instance v1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion$gson$2$2;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion$gson$2$2;-><init>()V

    const-class v2, Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 167
    new-instance v1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion$gson$2$3;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion$gson$2$3;-><init>()V

    const-class v2, [Lcom/tetras/pet/model/Point3f;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 230
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 232
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->id:Ljava/lang/Integer;

    check-cast p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 233
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 234
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 235
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->qualityScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->qualityScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 236
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->iqaScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->iqaScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 237
    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->poseScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->poseScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 238
    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->sizeScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->sizeScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 239
    :cond_8
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->occludeScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->occludeScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 240
    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyRect:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyRect:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    .line 241
    :cond_a
    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceRect:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceRect:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 242
    :cond_b
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->points:[Lcom/tetras/pet/model/Point3f;

    if-eqz p0, :cond_d

    .line 243
    iget-object p1, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->points:[Lcom/tetras/pet/model/Point3f;

    if-nez p1, :cond_c

    return v2

    .line 244
    :cond_c
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    .line 245
    :cond_d
    iget-object p0, p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->points:[Lcom/tetras/pet/model/Point3f;

    if-eqz p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getIqaScore()Ljava/lang/Float;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->iqaScore:Ljava/lang/Float;

    return-object p0
.end method

.method public final getOccludeScore()Ljava/lang/Float;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->occludeScore:Ljava/lang/Float;

    return-object p0
.end method

.method public final getPoseScore()Ljava/lang/Float;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->poseScore:Ljava/lang/Float;

    return-object p0
.end method

.method public final getSizeScore()Ljava/lang/Float;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->sizeScore:Ljava/lang/Float;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->id:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 252
    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyScore:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 253
    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceScore:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 254
    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->qualityScore:Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 255
    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->iqaScore:Ljava/lang/Float;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 256
    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->poseScore:Ljava/lang/Float;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 257
    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->sizeScore:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 258
    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->occludeScore:Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 259
    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyRect:Landroid/graphics/RectF;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 260
    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceRect:Landroid/graphics/RectF;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 261
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->points:[Lcom/tetras/pet/model/Point3f;

    if-eqz p0, :cond_a

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :cond_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->id:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->points:[Lcom/tetras/pet/model/Point3f;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->bodyScore:Ljava/lang/Float;

    iget-object v5, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->faceScore:Ljava/lang/Float;

    iget-object v6, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->qualityScore:Ljava/lang/Float;

    iget-object v7, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->iqaScore:Ljava/lang/Float;

    iget-object v8, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->poseScore:Ljava/lang/Float;

    iget-object v9, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->sizeScore:Ljava/lang/Float;

    iget-object v10, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->occludeScore:Ljava/lang/Float;

    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->reservedParam:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "PetExtraInfo(id="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyRect="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceRect="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyScore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceScore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", qualityScore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iqaScore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", poseScore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeScore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", occludeScore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reservedParam="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
