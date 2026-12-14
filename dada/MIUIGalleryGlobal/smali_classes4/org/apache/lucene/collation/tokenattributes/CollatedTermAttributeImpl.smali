.class public Lorg/apache/lucene/collation/tokenattributes/CollatedTermAttributeImpl;
.super Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;
.source "CollatedTermAttributeImpl.java"


# instance fields
.field private final collator:Ljava/text/Collator;


# direct methods
.method public constructor <init>(Ljava/text/Collator;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;-><init>()V

    .line 39
    invoke-virtual {p1}, Ljava/text/Collator;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/Collator;

    iput-object p1, p0, Lorg/apache/lucene/collation/tokenattributes/CollatedTermAttributeImpl;->collator:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public fillBytesRef()I
    .locals 2

    .line 44
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->getBytesRef()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/apache/lucene/collation/tokenattributes/CollatedTermAttributeImpl;->collator:Ljava/text/Collator;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object p0

    invoke-virtual {p0}, Ljava/text/CollationKey;->toByteArray()[B

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v1, 0x0

    .line 46
    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 47
    array-length p0, p0

    iput p0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 48
    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result p0

    return p0
.end method
