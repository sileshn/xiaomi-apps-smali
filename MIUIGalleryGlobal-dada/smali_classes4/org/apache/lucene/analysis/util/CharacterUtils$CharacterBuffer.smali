.class public final Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;
.super Ljava/lang/Object;
.source "CharacterUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/util/CharacterUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CharacterBuffer"
.end annotation


# instance fields
.field private final buffer:[C

.field lastTrailingHighSurrogate:C

.field private length:I

.field private offset:I


# direct methods
.method public constructor <init>([CII)V
    .locals 0

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 359
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->buffer:[C

    .line 360
    iput p2, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->offset:I

    .line 361
    iput p3, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->length:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)[C
    .locals 0

    .line 349
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->buffer:[C

    return-object p0
.end method

.method public static synthetic access$102(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;I)I
    .locals 0

    .line 349
    iput p1, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->offset:I

    return p1
.end method

.method public static synthetic access$200(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)I
    .locals 0

    .line 349
    iget p0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->length:I

    return p0
.end method

.method public static synthetic access$202(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;I)I
    .locals 0

    .line 349
    iput p1, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->length:I

    return p1
.end method

.method public static synthetic access$206(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)I
    .locals 1

    .line 349
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->length:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->length:I

    return v0
.end method


# virtual methods
.method public getBuffer()[C
    .locals 0

    .line 370
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->buffer:[C

    return-object p0
.end method

.method public getLength()I
    .locals 0

    .line 389
    iget p0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->length:I

    return p0
.end method

.method public getOffset()I
    .locals 0

    .line 379
    iget p0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->offset:I

    return p0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 397
    iput v0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->offset:I

    .line 398
    iput v0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->length:I

    .line 399
    iput-char v0, p0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->lastTrailingHighSurrogate:C

    return-void
.end method
