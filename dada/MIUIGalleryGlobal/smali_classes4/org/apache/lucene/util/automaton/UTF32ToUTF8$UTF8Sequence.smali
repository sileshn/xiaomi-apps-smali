.class Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;
.super Ljava/lang/Object;
.source "UTF32ToUTF8.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/UTF32ToUTF8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UTF8Sequence"
.end annotation


# instance fields
.field private final bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

.field private len:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 63
    new-array v1, v0, [Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    iput-object v1, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 65
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    new-instance v3, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;-><init>(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$1;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic access$100(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->set(I)V

    return-void
.end method

.method public static synthetic access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I
    .locals 0

    .line 58
    iget p0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->len:I

    return p0
.end method

.method private set(I)V
    .locals 5

    const/16 v0, 0x80

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p1, v0, :cond_0

    .line 80
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    aget-object v0, v0, v2

    iput p1, v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->value:I

    const/4 p1, 0x7

    .line 81
    iput-byte p1, v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->bits:B

    .line 82
    iput v1, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->len:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    const/4 v3, 0x2

    if-ge p1, v0, :cond_1

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    aget-object v0, v0, v2

    shr-int/lit8 v2, p1, 0x6

    or-int/lit16 v2, v2, 0xc0

    iput v2, v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->value:I

    const/4 v2, 0x5

    .line 86
    iput-byte v2, v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->bits:B

    .line 87
    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->setRest(II)V

    .line 88
    iput v3, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->len:I

    goto :goto_0

    :cond_1
    const/high16 v0, 0x10000

    const/4 v1, 0x4

    const/4 v4, 0x3

    if-ge p1, v0, :cond_2

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    aget-object v0, v0, v2

    shr-int/lit8 v2, p1, 0xc

    or-int/lit16 v2, v2, 0xe0

    iput v2, v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->value:I

    .line 92
    iput-byte v1, v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->bits:B

    .line 93
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->setRest(II)V

    .line 94
    iput v4, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->len:I

    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    aget-object v0, v0, v2

    shr-int/lit8 v2, p1, 0x12

    or-int/lit16 v2, v2, 0xf0

    iput v2, v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->value:I

    .line 98
    iput-byte v4, v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->bits:B

    .line 99
    invoke-direct {p0, p1, v4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->setRest(II)V

    .line 100
    iput v1, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->len:I

    :goto_0
    return-void
.end method

.method private setRest(II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 106
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    sub-int v2, p2, v0

    aget-object v1, v1, v2

    sget-object v2, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->MASKS:[I

    const/4 v3, 0x5

    aget v2, v2, v3

    and-int/2addr v2, p1

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->value:I

    const/4 v2, 0x6

    .line 107
    iput-byte v2, v1, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->bits:B

    shr-int/2addr p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public byteAt(I)I
    .locals 0

    .line 70
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    aget-object p0, p0, p1

    iget p0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->value:I

    return p0
.end method

.method public numBits(I)I
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    aget-object p0, p0, p1

    iget-byte p0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->bits:B

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 115
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->len:I

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const/16 v2, 0x20

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->bytes:[Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;

    aget-object v2, v2, v1

    iget v2, v2, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;->value:I

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
