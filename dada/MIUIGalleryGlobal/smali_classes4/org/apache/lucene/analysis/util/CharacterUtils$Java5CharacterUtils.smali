.class final Lorg/apache/lucene/analysis/util/CharacterUtils$Java5CharacterUtils;
.super Lorg/apache/lucene/analysis/util/CharacterUtils;
.source "CharacterUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/util/CharacterUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Java5CharacterUtils"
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

    .line 240
    invoke-direct {p0}, Lorg/apache/lucene/analysis/util/CharacterUtils;-><init>()V

    return-void
.end method


# virtual methods
.method public codePointAt(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 245
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public codePointAt([CII)I
    .locals 0

    .line 250
    invoke-static {p1, p2, p3}, Ljava/lang/Character;->codePointAt([CII)I

    move-result p0

    return p0
.end method

.method public codePointCount(Ljava/lang/CharSequence;)I
    .locals 1

    .line 290
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public fill(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;Ljava/io/Reader;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x2

    if-lt p3, p0, :cond_4

    .line 256
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$000(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)[C

    move-result-object p0

    array-length p0, p0

    if-gt p3, p0, :cond_4

    .line 259
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$000(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)[C

    move-result-object p0

    const/4 v0, 0x0

    .line 260
    invoke-static {p1, v0}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$102(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;I)I

    .line 264
    iget-char v1, p1, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->lastTrailingHighSurrogate:C

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 265
    aput-char v1, p0, v0

    .line 266
    iput-char v0, p1, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->lastTrailingHighSurrogate:C

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    sub-int v3, p3, v1

    .line 272
    invoke-static {p2, p0, v1, v3}, Lorg/apache/lucene/analysis/util/CharacterUtils;->readFully(Ljava/io/Reader;[CII)I

    move-result p2

    add-int/2addr v1, p2

    .line 274
    invoke-static {p1, v1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$202(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;I)I

    .line 275
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$200(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)I

    move-result p2

    if-ne p2, p3, :cond_1

    move v0, v2

    .line 276
    :cond_1
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$200(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)I

    move-result p2

    if-ge p2, p3, :cond_2

    return v0

    .line 282
    :cond_2
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$200(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)I

    move-result p2

    sub-int/2addr p2, v2

    aget-char p2, p0, p2

    invoke-static {p2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 283
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$206(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)I

    move-result p2

    aget-char p0, p0, p2

    iput-char p0, p1, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->lastTrailingHighSurrogate:C

    :cond_3
    return v0

    .line 257
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "numChars must be >= 2 and <= the buffer size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public offsetByCodePoints([CIIII)I
    .locals 0

    .line 295
    invoke-static {p1, p2, p3, p4, p5}, Ljava/lang/Character;->offsetByCodePoints([CIIII)I

    move-result p0

    return p0
.end method
