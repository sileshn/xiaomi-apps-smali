.class final Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;
.super Lorg/apache/lucene/index/ParallelPostingsArray;
.source "FreqProxTermsWriterPerField.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FreqProxTermsWriterPerField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreqProxPostingsArray"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field lastDocCodes:[I

.field lastDocIDs:[I

.field lastOffsets:[I

.field lastPositions:[I

.field termFreqs:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    .line 254
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/ParallelPostingsArray;-><init>(I)V

    if-eqz p2, :cond_0

    .line 256
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    .line 258
    :cond_0
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocIDs:[I

    .line 259
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    if-eqz p3, :cond_1

    .line 261
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastPositions:[I

    if-eqz p4, :cond_1

    .line 263
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastOffsets:[I

    :cond_1
    return-void
.end method


# virtual methods
.method public bytesPerPosting()I
    .locals 2

    .line 308
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastPositions:[I

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    .line 311
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastOffsets:[I

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x4

    .line 314
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    if-eqz p0, :cond_2

    add-int/lit8 v0, v0, 0x4

    :cond_2
    return v0
.end method

.method public copyTo(Lorg/apache/lucene/index/ParallelPostingsArray;I)V
    .locals 3

    .line 285
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;

    .line 287
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/index/ParallelPostingsArray;->copyTo(Lorg/apache/lucene/index/ParallelPostingsArray;I)V

    .line 289
    iget-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocIDs:[I

    iget-object v1, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocIDs:[I

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 290
    iget-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    iget-object v1, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    invoke-static {p1, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    iget-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastPositions:[I

    if-eqz p1, :cond_0

    .line 293
    iget-object v1, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastPositions:[I

    invoke-static {p1, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastOffsets:[I

    if-eqz p1, :cond_1

    .line 297
    iget-object v1, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastOffsets:[I

    invoke-static {p1, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    if-eqz p0, :cond_2

    .line 301
    iget-object p1, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    invoke-static {p0, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method public newInstance(I)Lorg/apache/lucene/index/ParallelPostingsArray;
    .locals 5

    .line 279
    new-instance v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;

    iget-object v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastPositions:[I

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastOffsets:[I

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    invoke-direct {v0, p1, v1, v4, v2}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;-><init>(IZZZ)V

    return-object v0
.end method
