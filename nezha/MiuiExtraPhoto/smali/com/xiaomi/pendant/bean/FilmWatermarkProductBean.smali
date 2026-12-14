.class public final Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private series:Ljava/lang/String;

.field private versionName:Ljava/lang/String;

.field private versionNumber:Ljava/lang/String;

.field private versionNumberColor:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->series:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumber:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumberColor:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;

    iget-object v1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->series:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->series:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumberColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumberColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionName:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSeries()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->series:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersionNumber()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersionNumberColor()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumberColor:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->series:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumber:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumberColor:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionName:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setSeries(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->series:Ljava/lang/String;

    return-void
.end method

.method public final setVersionName(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionName:Ljava/lang/String;

    return-void
.end method

.method public final setVersionNumber(Ljava/lang/String;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumber:Ljava/lang/String;

    return-void
.end method

.method public final setVersionNumberColor(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumberColor:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FilmWatermarkProductBean(series="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->series:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionNumberColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionNumberColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/pendant/bean/FilmWatermarkProductBean;->versionName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
