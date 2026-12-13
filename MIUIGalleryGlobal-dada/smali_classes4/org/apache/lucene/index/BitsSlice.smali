.class final Lorg/apache/lucene/index/BitsSlice;
.super Ljava/lang/Object;
.source "BitsSlice.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final length:I

.field private final parent:Lorg/apache/lucene/util/Bits;

.field private final start:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/ReaderSlice;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lorg/apache/lucene/index/BitsSlice;->parent:Lorg/apache/lucene/util/Bits;

    .line 35
    iget p1, p2, Lorg/apache/lucene/index/ReaderSlice;->start:I

    iput p1, p0, Lorg/apache/lucene/index/BitsSlice;->start:I

    .line 36
    iget p1, p2, Lorg/apache/lucene/index/ReaderSlice;->length:I

    iput p1, p0, Lorg/apache/lucene/index/BitsSlice;->length:I

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 3

    .line 42
    iget v0, p0, Lorg/apache/lucene/index/BitsSlice;->length:I

    if-ge p1, v0, :cond_0

    .line 46
    iget-object v0, p0, Lorg/apache/lucene/index/BitsSlice;->parent:Lorg/apache/lucene/util/Bits;

    iget p0, p0, Lorg/apache/lucene/index/BitsSlice;->start:I

    add-int/2addr p1, p0

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    return p0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doc "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is out of bounds 0 .. "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/index/BitsSlice;->length:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public length()I
    .locals 0

    .line 51
    iget p0, p0, Lorg/apache/lucene/index/BitsSlice;->length:I

    return p0
.end method
