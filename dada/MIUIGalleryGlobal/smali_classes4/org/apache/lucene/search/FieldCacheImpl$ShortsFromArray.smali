.class Lorg/apache/lucene/search/FieldCacheImpl$ShortsFromArray;
.super Lorg/apache/lucene/search/FieldCache$Shorts;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortsFromArray"
.end annotation


# instance fields
.field private final values:[S


# direct methods
.method public constructor <init>([S)V
    .locals 0

    .line 485
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCache$Shorts;-><init>()V

    .line 486
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortsFromArray;->values:[S

    return-void
.end method


# virtual methods
.method public get(I)S
    .locals 0

    .line 491
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$ShortsFromArray;->values:[S

    aget-short p0, p0, p1

    return p0
.end method
