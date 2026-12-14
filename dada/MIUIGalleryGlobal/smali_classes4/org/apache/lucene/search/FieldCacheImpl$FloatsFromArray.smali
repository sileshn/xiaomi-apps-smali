.class Lorg/apache/lucene/search/FieldCacheImpl$FloatsFromArray;
.super Lorg/apache/lucene/search/FieldCache$Floats;
.source "FieldCacheImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FloatsFromArray"
.end annotation


# instance fields
.field private final values:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    .line 796
    invoke-direct {p0}, Lorg/apache/lucene/search/FieldCache$Floats;-><init>()V

    .line 797
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatsFromArray;->values:[F

    return-void
.end method


# virtual methods
.method public get(I)F
    .locals 0

    .line 802
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$FloatsFromArray;->values:[F

    aget p0, p0, p1

    return p0
.end method
