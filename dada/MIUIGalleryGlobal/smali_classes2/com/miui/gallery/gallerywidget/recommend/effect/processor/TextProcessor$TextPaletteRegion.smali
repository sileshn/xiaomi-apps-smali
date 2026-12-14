.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;
.super Ljava/lang/Object;
.source "TextProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextPaletteRegion"
.end annotation


# instance fields
.field public final fillBottom:Z

.field public final fillLeft:Z

.field public final fillRight:Z

.field public final fillTop:Z

.field public final union:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->union:Z

    iput-boolean p2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillLeft:Z

    iput-boolean p3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillTop:Z

    iput-boolean p4, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillRight:Z

    .line 449
    iput-boolean p5, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillBottom:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, p5

    :goto_3
    move-object v1, p0

    move v2, p1

    .line 448
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;-><init>(ZZZZZ)V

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
    instance-of v1, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->union:Z

    iget-boolean v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->union:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillLeft:Z

    iget-boolean v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillLeft:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillTop:Z

    iget-boolean v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillTop:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillRight:Z

    iget-boolean v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillRight:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillBottom:Z

    iget-boolean p1, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillBottom:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFillBottom()Z
    .locals 0

    .line 449
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillBottom:Z

    return p0
.end method

.method public final getFillLeft()Z
    .locals 0

    .line 448
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillLeft:Z

    return p0
.end method

.method public final getFillRight()Z
    .locals 0

    .line 448
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillRight:Z

    return p0
.end method

.method public final getFillTop()Z
    .locals 0

    .line 448
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillTop:Z

    return p0
.end method

.method public final getUnion()Z
    .locals 0

    .line 448
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->union:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->union:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillLeft:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillTop:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillRight:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillBottom:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->union:Z

    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillLeft:Z

    iget-boolean v2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillTop:Z

    iget-boolean v3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillRight:Z

    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->fillBottom:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TextPaletteRegion(union="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fillLeft="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fillTop="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fillRight="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fillBottom="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
