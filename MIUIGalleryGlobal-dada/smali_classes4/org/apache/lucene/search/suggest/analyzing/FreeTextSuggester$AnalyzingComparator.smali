.class Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;
.super Ljava/lang/Object;
.source "FreeTextSuggester.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;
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


# instance fields
.field private final readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private final readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private final scratchA:Lorg/apache/lucene/util/BytesRef;

.field private final scratchB:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 213
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 214
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    .line 215
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 210
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 4

    .line 219
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 220
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 223
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readShort()S

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 224
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 225
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 227
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 228
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readShort()S

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 229
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 231
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 235
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 236
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 239
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_1

    return v0

    .line 245
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerA:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 246
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr p1, v1

    iput p1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 247
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->readerB:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v0

    iput v0, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 248
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchB:Lorg/apache/lucene/util/BytesRef;

    iget p2, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr p2, v0

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 250
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$AnalyzingComparator;->scratchA:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method
