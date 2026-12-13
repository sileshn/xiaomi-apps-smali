.class public Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;
.super Ljava/lang/Object;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NumericEntry"
.end annotation


# instance fields
.field public blockSize:I

.field public count:J

.field format:I

.field gcd:J

.field minValue:J

.field missingOffset:J

.field public offset:J

.field public packedIntsVersion:I

.field table:[J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 628
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$1;)V
    .locals 0

    .line 627
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$NumericEntry;-><init>()V

    return-void
.end method
