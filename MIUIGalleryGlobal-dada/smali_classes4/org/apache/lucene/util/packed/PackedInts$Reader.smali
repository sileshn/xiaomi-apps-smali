.class public abstract Lorg/apache/lucene/util/packed/PackedInts$Reader;
.super Lorg/apache/lucene/index/NumericDocValues;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Reader"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 455
    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I[JII)I
    .locals 3

    .line 467
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    add-int v0, p1, p4

    :goto_0
    if-ge p1, v0, :cond_0

    .line 469
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v1

    aput-wide v1, p2, p3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return p4
.end method

.method public getArray()Ljava/lang/Object;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getBitsPerValue()I
.end method

.method public hasArray()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract ramBytesUsed()J
.end method

.method public abstract size()I
.end method
