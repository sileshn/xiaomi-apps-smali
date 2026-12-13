.class public final Lcom/xiaomi/json/parser/data/builder/FontData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/json/parser/data/builder/FontData$Builder;
    }
.end annotation


# instance fields
.field private colorRef:Ljava/lang/String;

.field private final letterSpacing:D

.field private final shadow:Ljava/util/List;

.field private final size:D

.field private final textAlign:Ljava/lang/String;

.field private final typeface:Ljava/lang/String;

.field private final variation:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;)V
    .locals 1

    const-string v0, "colorRef"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeface"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textAlign"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->size:D

    .line 5
    iput-object p3, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->colorRef:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->typeface:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->variation:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->textAlign:Ljava/lang/String;

    .line 9
    iput-wide p7, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->letterSpacing:D

    .line 10
    iput-object p9, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->shadow:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/json/parser/data/builder/FontData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/json/parser/data/builder/FontData;

    iget-wide v3, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->size:D

    iget-wide v5, p1, Lcom/xiaomi/json/parser/data/builder/FontData;->size:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->colorRef:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/builder/FontData;->colorRef:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->typeface:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/builder/FontData;->typeface:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->variation:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/builder/FontData;->variation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->textAlign:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/json/parser/data/builder/FontData;->textAlign:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->letterSpacing:D

    iget-wide v5, p1, Lcom/xiaomi/json/parser/data/builder/FontData;->letterSpacing:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->shadow:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/json/parser/data/builder/FontData;->shadow:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getColorRef()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->colorRef:Ljava/lang/String;

    return-object p0
.end method

.method public final getLetterSpacing()D
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->letterSpacing:D

    return-wide v0
.end method

.method public final getShadow()Ljava/util/List;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->shadow:Ljava/util/List;

    return-object p0
.end method

.method public final getSize()D
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->size:D

    return-wide v0
.end method

.method public final getTextAlign()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->textAlign:Ljava/lang/String;

    return-object p0
.end method

.method public final getTypeface()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->typeface:Ljava/lang/String;

    return-object p0
.end method

.method public final getVariation()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->variation:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->size:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->colorRef:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->typeface:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->variation:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->textAlign:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->letterSpacing:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->shadow:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->size:D

    iget-object v2, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->colorRef:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->typeface:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->variation:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->textAlign:Ljava/lang/String;

    iget-wide v6, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->letterSpacing:D

    iget-object p0, p0, Lcom/xiaomi/json/parser/data/builder/FontData;->shadow:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "FontData(size="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", colorRef="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", typeface="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variation="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textAlign="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
