.class final Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;
.super Ljava/lang/Object;
.source "FieldCacheSanityChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/FieldCacheSanityChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReaderField"
.end annotation


# instance fields
.field public final fieldName:Ljava/lang/String;

.field public final readerKey:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object p1, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->readerKey:Ljava/lang/Object;

    .line 312
    iput-object p2, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->fieldName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 320
    instance-of v0, p1, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 322
    :cond_0
    check-cast p1, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;

    .line 323
    iget-object v0, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->readerKey:Ljava/lang/Object;

    iget-object v2, p1, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->readerKey:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->fieldName:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->fieldName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 316
    iget-object v0, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->readerKey:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->fieldName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->readerKey:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$ReaderField;->fieldName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
