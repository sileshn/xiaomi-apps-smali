.class public final Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;
.super Ljava/lang/Object;
.source "FieldCacheSanityChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/FieldCacheSanityChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Insanity"
.end annotation


# instance fields
.field private final entries:[Lorg/apache/lucene/search/FieldCache$CacheEntry;

.field private final msg:Ljava/lang/String;

.field private final type:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;


# direct methods
.method public varargs constructor <init>(Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;Ljava/lang/String;[Lorg/apache/lucene/search/FieldCache$CacheEntry;)V
    .locals 1

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 346
    array-length v0, p3

    if-eqz v0, :cond_0

    .line 350
    iput-object p1, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->type:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    .line 351
    iput-object p2, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->msg:Ljava/lang/String;

    .line 352
    iput-object p3, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->entries:[Lorg/apache/lucene/search/FieldCache$CacheEntry;

    return-void

    .line 347
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Insanity requires non-null/non-empty CacheEntry[]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 343
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Insanity requires non-null InsanityType"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getCacheEntries()[Lorg/apache/lucene/search/FieldCache$CacheEntry;
    .locals 0

    .line 366
    iget-object p0, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->entries:[Lorg/apache/lucene/search/FieldCache$CacheEntry;

    return-object p0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 0

    .line 362
    iget-object p0, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;
    .locals 0

    .line 358
    iget-object p0, p0, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->type:Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    invoke-virtual {p0}, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->getType()Lorg/apache/lucene/util/FieldCacheSanityChecker$InsanityType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {p0}, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->getMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v1, 0xa

    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {p0}, Lorg/apache/lucene/util/FieldCacheSanityChecker$Insanity;->getCacheEntries()[Lorg/apache/lucene/search/FieldCache$CacheEntry;

    move-result-object p0

    const/4 v2, 0x0

    .line 383
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    const/16 v3, 0x9

    .line 384
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lorg/apache/lucene/search/FieldCache$CacheEntry;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 387
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
