.class Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;
.super Ljava/lang/Object;
.source "DocValuesConsumer.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field currentDocsWithField:Lorg/apache/lucene/util/Bits;

.field currentLiveDocs:Lorg/apache/lucene/util/Bits;

.field currentReader:Lorg/apache/lucene/index/AtomicReader;

.field currentValues:Lorg/apache/lucene/index/NumericDocValues;

.field docIDUpto:I

.field nextIsSet:Z

.field nextValue:Ljava/lang/Long;

.field readerUpto:I

.field final synthetic this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/DocValuesConsumer$1;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 121
    iput p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->readerUpto:I

    return-void
.end method

.method private setNext()Z
    .locals 4

    .line 152
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->readerUpto:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$1;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$1;->val$toMerge:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 156
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v3, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->docIDUpto:I

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    if-ne v3, v0, :cond_1

    goto :goto_3

    .line 168
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v0, :cond_3

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->docIDUpto:I

    invoke-interface {v0, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 179
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->docIDUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->docIDUpto:I

    goto :goto_0

    .line 169
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->nextIsSet:Z

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->currentDocsWithField:Lorg/apache/lucene/util/Bits;

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->docIDUpto:I

    invoke-interface {v0, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 171
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->currentValues:Lorg/apache/lucene/index/NumericDocValues;

    iget v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->docIDUpto:I

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->nextValue:Ljava/lang/Long;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 173
    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->nextValue:Ljava/lang/Long;

    .line 175
    :goto_2
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->docIDUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->docIDUpto:I

    return v1

    .line 157
    :cond_5
    :goto_3
    iget v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->readerUpto:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->readerUpto:I

    .line 158
    iget-object v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$1;

    iget-object v1, v1, Lorg/apache/lucene/codecs/DocValuesConsumer$1;->val$toMerge:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 159
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$1;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$1;->val$mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object v0, v0, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->readerUpto:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/AtomicReader;

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    .line 160
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$1;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$1;->val$toMerge:Ljava/util/List;

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->readerUpto:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/NumericDocValues;

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->currentValues:Lorg/apache/lucene/index/NumericDocValues;

    .line 161
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->currentReader:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->currentLiveDocs:Lorg/apache/lucene/util/Bits;

    .line 162
    iget-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->this$1:Lorg/apache/lucene/codecs/DocValuesConsumer$1;

    iget-object v0, v0, Lorg/apache/lucene/codecs/DocValuesConsumer$1;->val$docsWithField:Ljava/util/List;

    iget v1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->readerUpto:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/Bits;

    iput-object v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->currentDocsWithField:Lorg/apache/lucene/util/Bits;

    .line 164
    :cond_6
    iput v2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->docIDUpto:I

    goto/16 :goto_0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 132
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->nextIsSet:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->setNext()Z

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

.method public next()Ljava/lang/Number;
    .locals 1

    .line 142
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->nextIsSet:Z

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->nextValue:Ljava/lang/Long;

    return-object p0

    .line 143
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer$1$1;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 137
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
