.class Lorg/apache/lucene/search/FieldCacheDocIdSet$5;
.super Lorg/apache/lucene/search/DocIdSetIterator;
.source "FieldCacheDocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheDocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private doc:I

.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheDocIdSet;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSetIterator;-><init>()V

    const/4 p1, -0x1

    .line 132
    iput p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 2

    .line 152
    :goto_0
    iput p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    iget p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    iget v1, v0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->maxDoc:I

    if-ge p1, v1, :cond_1

    .line 153
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCacheDocIdSet;->matchDoc(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    iget-object p1, p1, Lorg/apache/lucene/search/FieldCacheDocIdSet;->acceptDocs:Lorg/apache/lucene/util/Bits;

    iget v0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    invoke-interface {p1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 154
    iget p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    return p0

    .line 152
    :cond_0
    iget p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const p1, 0x7fffffff

    .line 157
    iput p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 162
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    iget p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->maxDoc:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 136
    iget p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    return p0
.end method

.method public nextDoc()I
    .locals 3

    .line 142
    :cond_0
    iget v0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    .line 143
    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    iget v2, v1, Lorg/apache/lucene/search/FieldCacheDocIdSet;->maxDoc:I

    if-lt v0, v2, :cond_1

    const v0, 0x7fffffff

    .line 144
    iput v0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    return v0

    .line 146
    :cond_1
    invoke-virtual {v1, v0}, Lorg/apache/lucene/search/FieldCacheDocIdSet;->matchDoc(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    iget-object v0, v0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->acceptDocs:Lorg/apache/lucene/util/Bits;

    iget v1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    iget p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;->doc:I

    return p0
.end method
