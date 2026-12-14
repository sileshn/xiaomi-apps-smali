.class public final Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;
.super Ljava/lang/Object;
.source "GalleryGridDynamicColumnUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GalleryInputParams"
.end annotation


# instance fields
.field public columnSpacing:I

.field public maxExpectColumn:I

.field public maxExpectWidth:I

.field public minExpectColumn:I

.field public minExpectWith:I

.field public strategy:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

.field public totalWidth:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 0
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;-><init>(IIIIIILcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIILcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;)V
    .locals 1

    const-string/jumbo v0, "strategy"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    iput p1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->columnSpacing:I

    .line 263
    iput p2, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectColumn:I

    .line 264
    iput p3, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectColumn:I

    .line 265
    iput p4, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->totalWidth:I

    .line 266
    iput p5, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectWith:I

    .line 267
    iput p6, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectWidth:I

    .line 268
    iput-object p7, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->strategy:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 268
    sget-object p7, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;->COLUMN_WIDTH_FIRST:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    .line 261
    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;-><init>(IIIIIILcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;)V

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
    instance-of v1, p1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;

    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->columnSpacing:I

    iget v3, p1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->columnSpacing:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectColumn:I

    iget v3, p1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectColumn:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectColumn:I

    iget v3, p1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectColumn:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->totalWidth:I

    iget v3, p1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->totalWidth:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectWith:I

    iget v3, p1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectWith:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectWidth:I

    iget v3, p1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectWidth:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->strategy:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    iget-object p1, p1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->strategy:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getColumnSpacing()I
    .locals 0

    .line 262
    iget p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->columnSpacing:I

    return p0
.end method

.method public final getMaxExpectColumn()I
    .locals 0

    .line 264
    iget p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectColumn:I

    return p0
.end method

.method public final getMaxExpectWidth()I
    .locals 0

    .line 267
    iget p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectWidth:I

    return p0
.end method

.method public final getMinExpectColumn()I
    .locals 0

    .line 263
    iget p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectColumn:I

    return p0
.end method

.method public final getMinExpectWith()I
    .locals 0

    .line 266
    iget p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectWith:I

    return p0
.end method

.method public final getStrategy()Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;
    .locals 0

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->strategy:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    return-object p0
.end method

.method public final getTotalWidth()I
    .locals 0

    .line 265
    iget p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->totalWidth:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->columnSpacing:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectColumn:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectColumn:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->totalWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectWith:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->strategy:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setColumnSpacing(I)V
    .locals 0

    .line 262
    iput p1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->columnSpacing:I

    return-void
.end method

.method public final setMaxExpectColumn(I)V
    .locals 0

    .line 264
    iput p1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectColumn:I

    return-void
.end method

.method public final setMaxExpectWidth(I)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectWidth:I

    return-void
.end method

.method public final setMinExpectColumn(I)V
    .locals 0

    .line 263
    iput p1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectColumn:I

    return-void
.end method

.method public final setMinExpectWith(I)V
    .locals 0

    .line 266
    iput p1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectWith:I

    return-void
.end method

.method public final setTotalWidth(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->totalWidth:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget v0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->columnSpacing:I

    iget v1, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectColumn:I

    iget v2, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectColumn:I

    iget v3, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->totalWidth:I

    iget v4, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->minExpectWith:I

    iget v5, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->maxExpectWidth:I

    iget-object p0, p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$GalleryInputParams;->strategy:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "GalleryInputParams(columnSpacing="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minExpectColumn="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxExpectColumn="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalWidth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minExpectWith="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxExpectWidth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
