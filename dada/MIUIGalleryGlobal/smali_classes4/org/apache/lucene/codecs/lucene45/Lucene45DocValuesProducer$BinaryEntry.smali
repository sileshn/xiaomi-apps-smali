.class public Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;
.super Ljava/lang/Object;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BinaryEntry"
.end annotation


# instance fields
.field public addressInterval:J

.field public addressesOffset:J

.field public blockSize:I

.field public count:J

.field format:I

.field maxLength:I

.field minLength:I

.field missingOffset:J

.field offset:J

.field public packedIntsVersion:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 649
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$1;)V
    .locals 0

    .line 648
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$BinaryEntry;-><init>()V

    return-void
.end method
