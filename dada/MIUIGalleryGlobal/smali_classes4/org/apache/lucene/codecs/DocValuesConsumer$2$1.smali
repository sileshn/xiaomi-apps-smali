.class Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer$2;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field currentDocsWithField:Lorg/apache/lucene/util/Bits;

.field currentLiveDocs:Lorg/apache/lucene/util/Bits;

.field currentReader:Lorg/apache/lucene/index/AtomicReader;

.field currentValues:Lorg/apache/lucene/index/BinaryDocValues;

.field docIDUpto:I

.field nextIsSet:Z

.field nextPointer:Lorg/apache/lucene/util/BytesRef;

.field nextValue:Lorg/apache/lucene/util/BytesRef;

.field readerUpto:I

.field final synthetic this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/DocValuesConsumer$2;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 200
    iput p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->readerUpto:I

    .line 202
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->nextValue:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method private setNext()Z
    .locals 4

    .line 232
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->readerUpto:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$2;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$2;->val$toMerge:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 236
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->docIDUpto:I

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    if-ne v3, v0, :cond_1

    goto :goto_3

    .line 248
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v0, :cond_3

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->docIDUpto:I

    invoke-interface {v0, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 260
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->docIDUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->docIDUpto:I

    goto :goto_0

    .line 249
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->nextIsSet:Z

    .line 250
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->currentDocsWithField:Lorg/apache/lucene/util/Bits;

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->docIDUpto:I

    invoke-interface {v0, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 251
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->currentValues:Lorg/apache/lucene/index/BinaryDocValues;

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->docIDUpto:I

    iget-object v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->nextValue:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 252
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->nextValue:Lorg/apache/lucene/util/BytesRef;

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->nextPointer:Lorg/apache/lucene/util/BytesRef;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->nextPointer:Lorg/apache/lucene/util/BytesRef;

    .line 256
    :goto_2
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->docIDUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->docIDUpto:I

    return v1

    .line 237
    :cond_5
    :goto_3
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->readerUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->readerUpto:I

    .line 238
    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$2;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$2;->val$toMerge:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 239
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$2;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$2;->val$mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->readerUpto:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/AtomicReader;

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    .line 240
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$2;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$2;->val$toMerge:Ljava/util/List;

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->readerUpto:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/BinaryDocValues;

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->currentValues:Lorg/apache/lucene/index/BinaryDocValues;

    .line 241
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$2;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$2;->val$docsWithField:Ljava/util/List;

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->readerUpto:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/Bits;

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->currentDocsWithField:Lorg/apache/lucene/util/Bits;

    .line 242
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    .line 244
    :cond_6
    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->docIDUpto:I

    goto/16 :goto_0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 212
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->nextIsSet:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->setNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 199
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 222
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 226
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->nextIsSet:Z

    .line 227
    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$2$1;->nextPointer:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    .line 223
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 217
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
