.class Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;
.super Ljava/lang/Object;
.source "BlockTreeTermsWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FieldMetaData"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final docCount:I

.field public final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field public final indexStartFP:J

.field private final longsSize:I

.field public final numTerms:J

.field public final rootCode:Lorg/apache/lucene/util/BytesRef;

.field public final sumDocFreq:J

.field public final sumTotalTermFreq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/BytesRef;JJJJII)V
    .locals 0

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 253
    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->rootCode:Lorg/apache/lucene/util/BytesRef;

    .line 254
    iput-wide p5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->indexStartFP:J

    .line 255
    iput-wide p3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->numTerms:J

    .line 256
    iput-wide p7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->sumTotalTermFreq:J

    .line 257
    iput-wide p9, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->sumDocFreq:J

    .line 258
    iput p11, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->docCount:I

    .line 259
    iput p12, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->longsSize:I

    return-void
.end method

.method public static synthetic access$500(Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;)I
    .locals 0

    .line 239
    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$FieldMetaData;->longsSize:I

    return p0
.end method
