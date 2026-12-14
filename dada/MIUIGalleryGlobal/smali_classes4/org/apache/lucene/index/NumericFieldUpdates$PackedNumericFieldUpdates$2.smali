.class Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;
.super Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;
.source "NumericFieldUpdates.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;->getUpdates()Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private doc:I

.field private idx:J

.field final synthetic this$0:Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

.field final synthetic val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

.field final synthetic val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

.field final synthetic val$size:I

.field final synthetic val$values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

.field private value:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;ILorg/apache/lucene/util/packed/PagedMutable;Lorg/apache/lucene/util/FixedBitSet;Lorg/apache/lucene/util/packed/PagedGrowableWriter;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->this$0:Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

    iput p2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$size:I

    iput-object p3, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

    iput-object p4, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    iput-object p5, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    invoke-direct {p0}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;-><init>()V

    const-wide/16 p1, 0x0

    .line 151
    iput-wide p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    const/4 p1, -0x1

    .line 152
    iput p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->doc:I

    const/4 p1, 0x0

    .line 153
    iput-object p1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->value:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public doc()I
    .locals 0

    .line 182
    iget p0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->doc:I

    return p0
.end method

.method public nextDoc()I
    .locals 8

    .line 162
    iget-wide v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    iget v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$size:I

    int-to-long v2, v2

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    .line 163
    iput-object v3, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->value:Ljava/lang/Long;

    const v0, 0x7fffffff

    .line 164
    iput v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->doc:I

    return v0

    .line 166
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/util/packed/PagedMutable;->get(J)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->doc:I

    .line 167
    iget-wide v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    .line 168
    :goto_0
    iget-wide v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    iget v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$size:I

    int-to-long v6, v2

    cmp-long v2, v0, v6

    if-gez v2, :cond_1

    iget-object v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$docs:Lorg/apache/lucene/util/packed/PagedMutable;

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/util/packed/PagedMutable;->get(J)J

    move-result-wide v0

    iget v2, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->doc:I

    int-to-long v6, v2

    cmp-long v0, v0, v6

    if-nez v0, :cond_1

    .line 169
    iget-wide v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    goto :goto_0

    .line 171
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$docsWithField:Lorg/apache/lucene/util/FixedBitSet;

    iget-wide v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 172
    iput-object v3, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->value:Ljava/lang/Long;

    goto :goto_1

    .line 175
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->val$values:Lorg/apache/lucene/util/packed/PagedGrowableWriter;

    iget-wide v1, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    sub-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/PagedGrowableWriter;->get(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->value:Ljava/lang/Long;

    .line 177
    :goto_1
    iget p0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->doc:I

    return p0
.end method

.method public reset()V
    .locals 2

    const/4 v0, -0x1

    .line 187
    iput v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->doc:I

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->value:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    .line 189
    iput-wide v0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->idx:J

    return-void
.end method

.method public value()Ljava/lang/Long;
    .locals 0

    .line 157
    iget-object p0, p0, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates$2;->value:Ljava/lang/Long;

    return-object p0
.end method
