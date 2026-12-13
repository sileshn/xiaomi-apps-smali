.class public Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;
.super Ljava/lang/Object;
.source "LunarSolarConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/LunarSolarConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Solar"
.end annotation


# instance fields
.field public solarDay:I

.field public solarMonth:I

.field public solarYear:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSolarDay()I
    .locals 0

    .line 248
    iget p0, p0, Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;->solarDay:I

    return p0
.end method

.method public getSolarMonth()I
    .locals 0

    .line 252
    iget p0, p0, Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;->solarMonth:I

    return p0
.end method

.method public getSolarYear()I
    .locals 0

    .line 256
    iget p0, p0, Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;->solarYear:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Solar{solarDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;->solarDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", solarMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;->solarMonth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", solarYear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/search/utils/LunarSolarConverter$Solar;->solarYear:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
