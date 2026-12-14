.class public final Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;
.super Ljava/lang/Object;
.source "SyncDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PurgeResult"
.end annotation


# instance fields
.field public final cloudIds:[Ljava/lang/Long;

.field public final mediaIds:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/Long;[Ljava/lang/String;)V
    .locals 0

    .line 723
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->cloudIds:[Ljava/lang/Long;

    iput-object p2, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->mediaIds:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;

    iget-object v1, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->cloudIds:[Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->cloudIds:[Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->mediaIds:[Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->mediaIds:[Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCloudIds()[Ljava/lang/Long;
    .locals 0

    .line 723
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->cloudIds:[Ljava/lang/Long;

    return-object p0
.end method

.method public final getMediaIds()[Ljava/lang/String;
    .locals 0

    .line 723
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->mediaIds:[Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->cloudIds:[Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->mediaIds:[Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->cloudIds:[Ljava/lang/Long;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper$PurgeResult;->mediaIds:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PurgeResult(cloudIds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
