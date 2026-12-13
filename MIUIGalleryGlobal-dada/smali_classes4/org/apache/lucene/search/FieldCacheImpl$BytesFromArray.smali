.class Lorg/apache/lucene/search/FieldCacheImpl$BytesFromArray;
.super Lorg/apache/lucene/search/FieldCache$Bytes;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BytesFromArray"
.end annotation


# instance fields
.field private final values:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 391
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCache$Bytes;-><init>()V

    .line 392
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$BytesFromArray;->values:[B

    return-void
.end method


# virtual methods
.method public get(I)B
    .locals 0

    .line 397
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$BytesFromArray;->values:[B

    aget-byte p0, p0, p1

    return p0
.end method
