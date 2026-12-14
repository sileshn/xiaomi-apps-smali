.class final Lorg/apache/lucene/index/MultiDocValues$2;
.super Lorg/apache/lucene/index/NumericDocValues;
.source "MultiDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/MultiDocValues;->getNumericValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$starts:[I

.field final synthetic val$values:[Lorg/apache/lucene/index/NumericDocValues;


# direct methods
.method public constructor <init>([I[Lorg/apache/lucene/index/NumericDocValues;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lorg/apache/lucene/index/MultiDocValues$2;->val$starts:[I

    iput-object p2, p0, Lorg/apache/lucene/index/MultiDocValues$2;->val$values:[Lorg/apache/lucene/index/NumericDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 2

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/index/MultiDocValues$2;->val$starts:[I

    invoke-static {p1, v0}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(I[I)I

    move-result v0

    .line 134
    iget-object v1, p0, Lorg/apache/lucene/index/MultiDocValues$2;->val$values:[Lorg/apache/lucene/index/NumericDocValues;

    aget-object v1, v1, v0

    iget-object p0, p0, Lorg/apache/lucene/index/MultiDocValues$2;->val$starts:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    return-wide p0
.end method
