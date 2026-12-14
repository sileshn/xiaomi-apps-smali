.class public abstract Lorg/apache/lucene/util/TimSorter;
.super Lorg/apache/lucene/util/Sorter;
.source "TimSorter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final MINRUN:I = 0x20

.field static final MIN_GALLOP:I = 0x7

.field static final STACKSIZE:I = 0x28

.field static final THRESHOLD:I = 0x40


# instance fields
.field final maxTempSlots:I

.field minRun:I

.field runEnds:[I

.field stackSize:I

.field to:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 57
    invoke-direct {p0}, Lorg/apache/lucene/util/Sorter;-><init>()V

    const/16 v0, 0x29

    .line 58
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/util/TimSorter;->runEnds:[I

    .line 59
    iput p1, p0, Lorg/apache/lucene/util/TimSorter;->maxTempSlots:I

    return-void
.end method

.method public static minRun(I)I
    .locals 2

    .line 0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x40

    if-lt p0, v1, :cond_0

    and-int/lit8 v1, p0, 0x1

    or-int/2addr v0, v1

    ushr-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public abstract compareSaved(II)I
.end method

.method public abstract copy(II)V
.end method

.method public doRotate(III)V
    .locals 4

    sub-int v0, p2, p1

    sub-int v1, p3, p2

    if-ne v0, v1, :cond_0

    :goto_0
    if-ge p2, p3, :cond_5

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p2, 0x1

    .line 213
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    move p1, v0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    .line 215
    iget v3, p0, Lorg/apache/lucene/util/TimSorter;->maxTempSlots:I

    if-gt v1, v3, :cond_2

    .line 216
    invoke-virtual {p0, p2, v1}, Lorg/apache/lucene/util/TimSorter;->save(II)V

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p3, p3, -0x1

    :goto_1
    if-lt v0, p1, :cond_1

    .line 218
    invoke-virtual {p0, v0, p3}, Lorg/apache/lucene/util/TimSorter;->copy(II)V

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v2, v1, :cond_5

    .line 221
    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/util/TimSorter;->restore(II)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 223
    :cond_2
    iget v3, p0, Lorg/apache/lucene/util/TimSorter;->maxTempSlots:I

    if-gt v0, v3, :cond_4

    .line 224
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/TimSorter;->save(II)V

    move v0, p1

    :goto_3
    if-ge p2, p3, :cond_3

    .line 226
    invoke-virtual {p0, p2, v0}, Lorg/apache/lucene/util/TimSorter;->copy(II)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    add-int/2addr p1, v1

    :goto_4
    if-ge p1, p3, :cond_5

    .line 229
    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/util/TimSorter;->restore(II)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 232
    :cond_4
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->reverse(II)V

    .line 233
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/util/Sorter;->reverse(II)V

    .line 234
    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/util/Sorter;->reverse(II)V

    :cond_5
    return-void
.end method

.method public ensureInvariants()V
    .locals 6

    .line 125
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/TimSorter;->runLen(I)I

    move-result v2

    .line 127
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/TimSorter;->runLen(I)I

    move-result v3

    .line 129
    iget v4, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    const/4 v5, 0x2

    if-le v4, v5, :cond_1

    .line 130
    invoke-virtual {p0, v5}, Lorg/apache/lucene/util/TimSorter;->runLen(I)I

    move-result v4

    add-int v5, v3, v2

    if-gt v4, v5, :cond_1

    if-ge v4, v2, :cond_0

    .line 135
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/TimSorter;->mergeAt(I)V

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/TimSorter;->mergeAt(I)V

    goto :goto_0

    :cond_1
    if-gt v3, v2, :cond_2

    .line 144
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/TimSorter;->mergeAt(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public exhaustStack()V
    .locals 2

    .line 153
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 154
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/TimSorter;->mergeAt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public lowerSaved(III)I
    .locals 3

    sub-int/2addr p2, p1

    :goto_0
    if-lez p2, :cond_1

    ushr-int/lit8 v0, p2, 0x1

    add-int v1, p1, v0

    .line 305
    invoke-virtual {p0, p3, v1}, Lorg/apache/lucene/util/TimSorter;->compareSaved(II)I

    move-result v2

    if-lez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    move p1, v1

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method public lowerSaved3(III)I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    :goto_0
    move v2, v0

    move v0, p1

    move p1, v2

    if-ge p1, p2, :cond_1

    .line 334
    invoke-virtual {p0, p3, p1}, Lorg/apache/lucene/util/TimSorter;->compareSaved(II)I

    move-result v1

    if-gtz v1, :cond_0

    .line 335
    invoke-virtual {p0, v0, p1, p3}, Lorg/apache/lucene/util/TimSorter;->lowerSaved(III)I

    move-result p0

    return p0

    :cond_0
    sub-int v0, p1, v0

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    goto :goto_0

    .line 341
    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lorg/apache/lucene/util/TimSorter;->lowerSaved(III)I

    move-result p0

    return p0
.end method

.method public merge(III)V
    .locals 3

    add-int/lit8 v0, p2, -0x1

    .line 177
    invoke-virtual {p0, v0, p2}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    .line 180
    :cond_0
    invoke-virtual {p0, p1, p2, p2}, Lorg/apache/lucene/util/Sorter;->upper2(III)I

    move-result p1

    .line 181
    invoke-virtual {p0, p2, p3, v0}, Lorg/apache/lucene/util/Sorter;->lower2(III)I

    move-result p3

    sub-int v0, p3, p2

    sub-int v1, p2, p1

    if-gt v0, v1, :cond_1

    .line 183
    iget v2, p0, Lorg/apache/lucene/util/TimSorter;->maxTempSlots:I

    if-gt v0, v2, :cond_1

    .line 184
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/util/TimSorter;->mergeHi(III)V

    goto :goto_0

    .line 185
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/TimSorter;->maxTempSlots:I

    if-gt v1, v0, :cond_2

    .line 186
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/util/TimSorter;->mergeLo(III)V

    goto :goto_0

    .line 188
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/util/Sorter;->mergeInPlace(III)V

    :goto_0
    return-void
.end method

.method public mergeAt(I)V
    .locals 3

    add-int/lit8 v0, p1, 0x1

    .line 169
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/TimSorter;->runBase(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/TimSorter;->runBase(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/TimSorter;->runEnd(I)I

    move-result p1

    invoke-virtual {p0, v1, v2, p1}, Lorg/apache/lucene/util/TimSorter;->merge(III)V

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 p1, v0, -0x1

    .line 171
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/TimSorter;->runEnd(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/TimSorter;->setRunEnd(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 173
    :cond_0
    iget p1, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    return-void
.end method

.method public mergeHi(III)V
    .locals 5

    sub-int v0, p3, p2

    .line 272
    invoke-virtual {p0, p2, v0}, Lorg/apache/lucene/util/TimSorter;->save(II)V

    add-int/lit8 v1, p2, -0x1

    add-int/lit8 v2, p3, -0x1

    .line 273
    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/util/TimSorter;->copy(II)V

    add-int/lit8 p2, p2, -0x2

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p3, p3, -0x2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    move v2, v1

    :goto_2
    const/4 v3, 0x7

    if-ge v2, v3, :cond_4

    if-lt p2, p1, :cond_2

    if-gez v0, :cond_0

    goto :goto_3

    .line 279
    :cond_0
    invoke-virtual {p0, v0, p2}, Lorg/apache/lucene/util/TimSorter;->compareSaved(II)I

    move-result v3

    if-ltz v3, :cond_1

    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v3, p3, -0x1

    .line 280
    invoke-virtual {p0, v0, p3}, Lorg/apache/lucene/util/TimSorter;->restore(II)V

    move v0, v2

    move p3, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, p2, -0x1

    add-int/lit8 v4, p3, -0x1

    .line 283
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/util/TimSorter;->copy(II)V

    add-int/lit8 v2, v2, 0x1

    move p2, v3

    move p3, v4

    goto :goto_2

    :cond_2
    :goto_3
    if-ltz v0, :cond_3

    add-int/lit8 p1, v0, -0x1

    .line 295
    invoke-virtual {p0, v0, p3}, Lorg/apache/lucene/util/TimSorter;->restore(II)V

    add-int/lit8 p3, p3, -0x1

    move v0, p1

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v1, p2, 0x1

    .line 288
    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/util/TimSorter;->upperSaved3(III)I

    move-result v1

    :goto_4
    if-lt p2, v1, :cond_5

    add-int/lit8 v2, p2, -0x1

    add-int/lit8 v3, p3, -0x1

    .line 290
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/util/TimSorter;->copy(II)V

    move p2, v2

    move p3, v3

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v2, p3, -0x1

    .line 292
    invoke-virtual {p0, v0, p3}, Lorg/apache/lucene/util/TimSorter;->restore(II)V

    move v0, v1

    move p3, v2

    goto :goto_0
.end method

.method public mergeLo(III)V
    .locals 6

    sub-int v0, p2, p1

    .line 241
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/TimSorter;->save(II)V

    .line 242
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/util/TimSorter;->copy(II)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    const/4 v4, 0x7

    if-ge v3, v4, :cond_4

    if-ge v2, v0, :cond_2

    if-lt p2, p3, :cond_0

    goto :goto_3

    .line 248
    :cond_0
    invoke-virtual {p0, v2, p2}, Lorg/apache/lucene/util/TimSorter;->compareSaved(II)I

    move-result v4

    if-gtz v4, :cond_1

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, p1, 0x1

    .line 249
    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/util/TimSorter;->restore(II)V

    :goto_2
    move v2, v3

    move p1, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p2, 0x1

    add-int/lit8 v5, p1, 0x1

    .line 252
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/util/TimSorter;->copy(II)V

    add-int/lit8 v3, v3, 0x1

    move p2, v4

    move p1, v5

    goto :goto_1

    :cond_2
    :goto_3
    if-ge v2, v0, :cond_3

    add-int/lit8 p2, v2, 0x1

    .line 264
    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/util/TimSorter;->restore(II)V

    add-int/lit8 p1, p1, 0x1

    move v2, p2

    goto :goto_3

    :cond_3
    return-void

    .line 257
    :cond_4
    invoke-virtual {p0, p2, p3, v2}, Lorg/apache/lucene/util/TimSorter;->lowerSaved3(III)I

    move-result v3

    :goto_4
    if-ge p2, v3, :cond_5

    add-int/lit8 v4, p2, 0x1

    .line 259
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/util/TimSorter;->copy(II)V

    add-int/lit8 p1, p1, 0x1

    move p2, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, p1, 0x1

    .line 261
    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/util/TimSorter;->restore(II)V

    goto :goto_2
.end method

.method public nextRun()I
    .locals 4

    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/TimSorter;->runEnd(I)I

    move-result v0

    .line 103
    iget v1, p0, Lorg/apache/lucene/util/TimSorter;->to:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v0, 0x2

    add-int/lit8 v2, v0, 0x1

    .line 107
    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v2

    if-lez v2, :cond_2

    .line 109
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/TimSorter;->to:I

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0, v2, v1}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v2

    if-lez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/Sorter;->reverse(II)V

    goto :goto_2

    .line 115
    :cond_2
    :goto_1
    iget v2, p0, Lorg/apache/lucene/util/TimSorter;->to:I

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0, v2, v1}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v2

    if-gtz v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 119
    :cond_3
    :goto_2
    iget v2, p0, Lorg/apache/lucene/util/TimSorter;->to:I

    iget v3, p0, Lorg/apache/lucene/util/TimSorter;->minRun:I

    add-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 120
    invoke-virtual {p0, v0, v2, v1}, Lorg/apache/lucene/util/Sorter;->binarySort(III)V

    sub-int/2addr v2, v0

    return v2
.end method

.method public pushRunLen(I)V
    .locals 4

    .line 94
    iget-object v0, p0, Lorg/apache/lucene/util/TimSorter;->runEnds:[I

    iget v1, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    add-int/lit8 v2, v1, 0x1

    aget v3, v0, v1

    add-int/2addr v3, p1

    aput v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    .line 95
    iput v1, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    return-void
.end method

.method public reset(II)V
    .locals 2

    const/4 v0, 0x0

    .line 159
    iput v0, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    .line 160
    iget-object v1, p0, Lorg/apache/lucene/util/TimSorter;->runEnds:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 161
    iget-object v1, p0, Lorg/apache/lucene/util/TimSorter;->runEnds:[I

    aput p1, v1, v0

    .line 162
    iput p2, p0, Lorg/apache/lucene/util/TimSorter;->to:I

    sub-int/2addr p2, p1

    const/16 p1, 0x40

    if-gt p2, p1, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    invoke-static {p2}, Lorg/apache/lucene/util/TimSorter;->minRun(I)I

    move-result p2

    :goto_0
    iput p2, p0, Lorg/apache/lucene/util/TimSorter;->minRun:I

    return-void
.end method

.method public abstract restore(II)V
.end method

.method public runBase(I)I
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/util/TimSorter;->runEnds:[I

    iget p0, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0
.end method

.method public runEnd(I)I
    .locals 1

    .line 86
    iget-object v0, p0, Lorg/apache/lucene/util/TimSorter;->runEnds:[I

    iget p0, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    sub-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public runLen(I)I
    .locals 1

    .line 77
    iget v0, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    sub-int/2addr v0, p1

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/util/TimSorter;->runEnds:[I

    aget p1, p0, v0

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    sub-int/2addr p1, p0

    return p1
.end method

.method public abstract save(II)V
.end method

.method public setRunEnd(II)V
    .locals 1

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/util/TimSorter;->runEnds:[I

    iget p0, p0, Lorg/apache/lucene/util/TimSorter;->stackSize:I

    sub-int/2addr p0, p1

    aput p2, v0, p0

    return-void
.end method

.method public sort(II)V
    .locals 2

    .line 194
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->checkRange(II)V

    sub-int v0, p2, p1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 198
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/TimSorter;->reset(II)V

    .line 200
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/util/TimSorter;->ensureInvariants()V

    .line 201
    invoke-virtual {p0}, Lorg/apache/lucene/util/TimSorter;->nextRun()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/TimSorter;->pushRunLen(I)V

    const/4 p1, 0x0

    .line 202
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/TimSorter;->runEnd(I)I

    move-result p1

    if-lt p1, p2, :cond_1

    .line 203
    invoke-virtual {p0}, Lorg/apache/lucene/util/TimSorter;->exhaustStack()V

    return-void
.end method

.method public upperSaved(III)I
    .locals 3

    sub-int/2addr p2, p1

    :goto_0
    if-lez p2, :cond_1

    ushr-int/lit8 v0, p2, 0x1

    add-int v1, p1, v0

    .line 320
    invoke-virtual {p0, p3, v1}, Lorg/apache/lucene/util/TimSorter;->compareSaved(II)I

    move-result v2

    if-gez v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    move p1, v1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public upperSaved3(III)I
    .locals 3

    add-int/lit8 v0, p2, -0x1

    :goto_0
    move v2, v0

    move v0, p2

    move p2, v2

    if-le p2, p1, :cond_1

    .line 348
    invoke-virtual {p0, p3, p2}, Lorg/apache/lucene/util/TimSorter;->compareSaved(II)I

    move-result v1

    if-ltz v1, :cond_0

    .line 349
    invoke-virtual {p0, p2, v0, p3}, Lorg/apache/lucene/util/TimSorter;->upperSaved(III)I

    move-result p0

    return p0

    :cond_0
    sub-int/2addr v0, p2

    shl-int/lit8 v0, v0, 0x1

    sub-int v0, p2, v0

    goto :goto_0

    .line 355
    :cond_1
    invoke-virtual {p0, p1, v0, p3}, Lorg/apache/lucene/util/TimSorter;->upperSaved(III)I

    move-result p0

    return p0
.end method
