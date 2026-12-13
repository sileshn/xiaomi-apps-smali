.class Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$BinaryEntry;
.super Ljava/lang/Object;
.source "Lucene42DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BinaryEntry"
.end annotation


# instance fields
.field blockSize:I

.field maxLength:I

.field minLength:I

.field numBytes:J

.field offset:J

.field packedIntsVersion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 475
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
