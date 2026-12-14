.class public final Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;
.super Ljava/lang/Object;
.source "AbstractAppendingLongBuffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Iterator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field currentCount:I

.field currentValues:[J

.field pOff:I

.field final synthetic this$0:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;

.field vOff:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;)V
    .locals 2

    .line 136
    iput-object p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->this$0:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 137
    iput v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->pOff:I

    iput v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->vOff:I

    .line 138
    iget v1, p1, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-nez v1, :cond_0

    .line 139
    iget-object v0, p1, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    iput-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentValues:[J

    .line 140
    iget p1, p1, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    iput p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentCount:I

    goto :goto_0

    .line 142
    :cond_0
    iget-object p1, p1, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentValues:[J

    .line 143
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->fillValues()V

    :goto_0
    return-void
.end method


# virtual methods
.method public fillValues()V
    .locals 7

    .line 148
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->vOff:I

    iget-object v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->this$0:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;

    iget v2, v1, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-ne v0, v2, :cond_0

    .line 149
    iget-object v0, v1, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pending:[J

    iput-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentValues:[J

    .line 150
    iget v0, v1, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->pendingOff:I

    iput v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentCount:I

    goto :goto_1

    .line 152
    :cond_0
    iget-object v1, v1, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->values:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentCount:I

    const/4 v0, 0x0

    .line 153
    :goto_0
    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentCount:I

    if-ge v0, v1, :cond_1

    .line 154
    iget-object v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->this$0:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;

    iget v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->vOff:I

    iget-object v4, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentValues:[J

    sub-int v6, v1, v0

    move-object v1, v2

    move v2, v3

    move v3, v0

    move v5, v0

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->get(II[JII)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 161
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->pOff:I

    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentCount:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()J
    .locals 5

    .line 167
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentValues:[J

    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->pOff:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->pOff:I

    aget-wide v0, v0, v1

    .line 168
    iget v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentCount:I

    if-ne v2, v3, :cond_1

    .line 169
    iget v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->vOff:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->vOff:I

    const/4 v3, 0x0

    .line 170
    iput v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->pOff:I

    .line 171
    iget-object v4, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->this$0:Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;

    iget v4, v4, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer;->valuesOff:I

    if-gt v2, v4, :cond_0

    .line 172
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->fillValues()V

    goto :goto_0

    .line 174
    :cond_0
    iput v3, p0, Lorg/apache/lucene/util/packed/AbstractAppendingLongBuffer$Iterator;->currentCount:I

    :cond_1
    :goto_0
    return-wide v0
.end method
