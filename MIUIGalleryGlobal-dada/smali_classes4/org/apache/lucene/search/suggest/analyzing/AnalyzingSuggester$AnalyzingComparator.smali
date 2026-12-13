.class Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;
.super Ljava/lang/Object;
.source "AnalyzingSuggester.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnalyzingComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final hasPayloads:Z

.field private final readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private final readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private final scratchA:Lorg/apache/lucene/util/BytesRef;

.field private final scratchB:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 327
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 328
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    .line 329
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    .line 323
    iput-boolean p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->hasPayloads:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 318
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 4

    .line 335
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 336
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readShort()S

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 337
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 338
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 340
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 341
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 342
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readShort()S

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 343
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 345
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 349
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 350
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 353
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readInt()I

    move-result v0

    int-to-long v0, v0

    .line 354
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readInt()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-lez v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 364
    :cond_2
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->hasPayloads:Z

    if-eqz v0, :cond_3

    .line 365
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readShort()S

    move-result p2

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 366
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readShort()S

    move-result p2

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 367
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result p2

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 368
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p2}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result p2

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    goto :goto_0

    .line 370
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 371
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 372
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr p1, v1

    iput p1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 373
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget p2, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr p2, v0

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 376
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method
