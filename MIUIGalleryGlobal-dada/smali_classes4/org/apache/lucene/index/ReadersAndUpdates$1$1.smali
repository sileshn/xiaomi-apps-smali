.class Lorg/apache/lucene/index/ReadersAndUpdates$1$1;
.super Ljava/lang/Object;
.source "ReadersAndUpdates.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/ReadersAndUpdates$1;->iterator()Ljava/util/Iterator;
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
.field curDoc:I

.field final synthetic this$1:Lorg/apache/lucene/index/ReadersAndUpdates$1;

.field updateDoc:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/ReadersAndUpdates$1;)V
    .locals 1

    .line 415
    iput-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->this$1:Lorg/apache/lucene/index/ReadersAndUpdates$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 417
    iput v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->curDoc:I

    .line 418
    iget-object p1, p1, Lorg/apache/lucene/index/ReadersAndUpdates$1;->updatesIter:Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

    invoke-virtual {p1}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->nextDoc()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->updateDoc:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 422
    iget v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->curDoc:I

    iget-object p0, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->this$1:Lorg/apache/lucene/index/ReadersAndUpdates$1;

    iget p0, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->maxDoc:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public next()Ljava/lang/Number;
    .locals 3

    .line 427
    iget v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->curDoc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->curDoc:I

    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->this$1:Lorg/apache/lucene/index/ReadersAndUpdates$1;

    iget v2, v1, Lorg/apache/lucene/index/ReadersAndUpdates$1;->maxDoc:I

    if-ge v0, v2, :cond_2

    .line 430
    iget v2, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->updateDoc:I

    if-ne v0, v2, :cond_0

    .line 431
    iget-object v0, v1, Lorg/apache/lucene/index/ReadersAndUpdates$1;->updatesIter:Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v0

    .line 432
    iget-object v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->this$1:Lorg/apache/lucene/index/ReadersAndUpdates$1;

    iget-object v1, v1, Lorg/apache/lucene/index/ReadersAndUpdates$1;->updatesIter:Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

    invoke-virtual {v1}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->nextDoc()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->updateDoc:I

    return-object v0

    .line 437
    :cond_0
    iget-object v2, v1, Lorg/apache/lucene/index/ReadersAndUpdates$1;->currentValues:Lorg/apache/lucene/index/NumericDocValues;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lorg/apache/lucene/index/ReadersAndUpdates$1;->docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-interface {v1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 439
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->this$1:Lorg/apache/lucene/index/ReadersAndUpdates$1;

    iget-object v0, v0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->currentValues:Lorg/apache/lucene/index/NumericDocValues;

    iget p0, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->curDoc:I

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    .line 428
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "no more documents to return values for"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 415
    invoke-virtual {p0}, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;->next()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 448
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "this iterator does not support removing elements"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
