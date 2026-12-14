.class Lorg/apache/lucene/search/FieldCacheImpl$5;
.super Lorg/apache/lucene/search/FieldCache$Ints;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheImpl;->getInts(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$IntParser;Z)Lorg/apache/lucene/search/FieldCache$Ints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheImpl;

.field final synthetic val$valuesIn:Lorg/apache/lucene/index/NumericDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl;Lorg/apache/lucene/index/NumericDocValues;)V
    .locals 0

    .line 555
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$5;->this$0:Lorg/apache/lucene/search/FieldCacheImpl;

    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$5;->val$valuesIn:Lorg/apache/lucene/index/NumericDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCache$Ints;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)I
    .locals 0

    .line 558
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$5;->val$valuesIn:Lorg/apache/lucene/index/NumericDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method
