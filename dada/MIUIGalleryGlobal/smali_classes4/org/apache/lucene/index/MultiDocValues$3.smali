.class final Lorg/apache/lucene/index/MultiDocValues$3;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "MultiDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/MultiDocValues;->getBinaryValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$starts:[I

.field final synthetic val$values:[Lorg/apache/lucene/index/BinaryDocValues;


# direct methods
.method public constructor <init>([I[Lorg/apache/lucene/index/BinaryDocValues;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocValues$3;->val$starts:[I

    iput-object p2, p0, Lorg/apache/lucene/index/MultiDocValues$3;->val$values:[Lorg/apache/lucene/index/BinaryDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 2

    .line 223
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocValues$3;->val$starts:[I

    invoke-static {p1, v0}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(I[I)I

    move-result v0

    .line 224
    iget-object v1, p0, Lorg/apache/lucene/index/MultiDocValues$3;->val$values:[Lorg/apache/lucene/index/BinaryDocValues;

    aget-object v1, v1, v0

    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$3;->val$starts:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method
