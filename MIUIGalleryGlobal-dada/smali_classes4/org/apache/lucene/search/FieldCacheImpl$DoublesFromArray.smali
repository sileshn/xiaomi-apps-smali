.class Lorg/apache/lucene/search/FieldCacheImpl$DoublesFromArray;
.super Lorg/apache/lucene/search/FieldCache$Doubles;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DoublesFromArray"
.end annotation


# instance fields
.field private final values:[D


# direct methods
.method public constructor <init>([D)V
    .locals 0

    .line 1033
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCache$Doubles;-><init>()V

    .line 1034
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$DoublesFromArray;->values:[D

    return-void
.end method


# virtual methods
.method public get(I)D
    .locals 0

    .line 1039
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$DoublesFromArray;->values:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method
