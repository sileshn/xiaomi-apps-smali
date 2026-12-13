.class public final Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;
.super Ljava/lang/Object;
.source "CardLicenseMediaAlgoInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo$Companion;


# instance fields
.field public final confidence:Ljava/lang/String;

.field public final engineRowId:J

.field public final filePath:Ljava/lang/String;

.field public final sceneTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->Companion:Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sceneTag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confidence"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->engineRowId:J

    .line 8
    iput-object p3, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->filePath:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->sceneTag:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->confidence:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;

    iget-wide v3, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->engineRowId:J

    iget-wide v5, p1, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->engineRowId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->sceneTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->sceneTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->confidence:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->confidence:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getConfidence()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->confidence:Ljava/lang/String;

    return-object p0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getSceneTag()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->sceneTag:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->engineRowId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->sceneTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->confidence:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->engineRowId:J

    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->filePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->sceneTag:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/common/CardLicenseMediaAlgoInfo;->confidence:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CardLicenseMediaAlgoInfo(engineRowId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneTag="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
