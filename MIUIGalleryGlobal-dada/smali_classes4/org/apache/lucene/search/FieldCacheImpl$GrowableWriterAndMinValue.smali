.class Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;
.super Ljava/lang/Object;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GrowableWriterAndMinValue"
.end annotation


# instance fields
.field public minValue:J

.field public writer:Lorg/apache/lucene/util/packed/GrowableWriter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/packed/GrowableWriter;J)V
    .locals 0

    .line 604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 605
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;->writer:Lorg/apache/lucene/util/packed/GrowableWriter;

    .line 606
    iput-wide p2, p0, Lorg/apache/lucene/search/FieldCacheImpl$GrowableWriterAndMinValue;->minValue:J

    return-void
.end method
