.class final Lorg/apache/lucene/analysis/util/CharacterUtils$Java4CharacterUtils;
.super Lorg/apache/lucene/analysis/util/CharacterUtils;
.source "CharacterUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/util/CharacterUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Java4CharacterUtils"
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

    .line 300
    invoke-direct {p0}, Lorg/apache/lucene/analysis/util/CharacterUtils;-><init>()V

    return-void
.end method


# virtual methods
.method public codePointAt(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 305
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public codePointAt([CII)I
    .locals 0

    if-ge p2, p3, :cond_0

    .line 312
    aget-char p0, p1, p2

    return p0

    .line 311
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "offset must be less than limit"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public codePointCount(Ljava/lang/CharSequence;)I
    .locals 0

    .line 331
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public fill(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;Ljava/io/Reader;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    if-lt p3, p0, :cond_1

    .line 319
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$000(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)[C

    move-result-object v0

    array-length v0, v0

    if-gt p3, v0, :cond_1

    const/4 v0, 0x0

    .line 322
    invoke-static {p1, v0}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$102(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;I)I

    .line 323
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$000(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)[C

    move-result-object v1

    invoke-static {p2, v1, v0, p3}, Lorg/apache/lucene/analysis/util/CharacterUtils;->readFully(Ljava/io/Reader;[CII)I

    move-result p2

    .line 324
    invoke-static {p1, p2}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$202(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;I)I

    .line 325
    iput-char v0, p1, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->lastTrailingHighSurrogate:C

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    return p0

    .line 320
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "numChars must be >= 1 and <= the buffer size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public offsetByCodePoints([CIIII)I
    .locals 0

    add-int/2addr p4, p5

    if-ltz p4, :cond_0

    if-gt p4, p3, :cond_0

    return p4

    .line 338
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
