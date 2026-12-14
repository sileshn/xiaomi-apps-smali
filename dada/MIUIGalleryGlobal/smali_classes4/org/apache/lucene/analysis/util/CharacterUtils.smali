.class public abstract Lorg/apache/lucene/analysis/util/CharacterUtils;
.super Ljava/lang/Object;
.source "CharacterUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;,
        Lorg/apache/lucene/analysis/util/CharacterUtils$Java4CharacterUtils;,
        Lorg/apache/lucene/analysis/util/CharacterUtils$Java5CharacterUtils;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final JAVA_4:Lorg/apache/lucene/analysis/util/CharacterUtils$Java4CharacterUtils;

.field private static final JAVA_5:Lorg/apache/lucene/analysis/util/CharacterUtils$Java5CharacterUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lorg/apache/lucene/analysis/util/CharacterUtils$Java4CharacterUtils;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/CharacterUtils$Java4CharacterUtils;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/util/CharacterUtils;->JAVA_4:Lorg/apache/lucene/analysis/util/CharacterUtils$Java4CharacterUtils;

    .line 34
    new-instance v0, Lorg/apache/lucene/analysis/util/CharacterUtils$Java5CharacterUtils;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/CharacterUtils$Java5CharacterUtils;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/util/CharacterUtils;->JAVA_5:Lorg/apache/lucene/analysis/util/CharacterUtils$Java5CharacterUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharacterUtils;
    .locals 1

    .line 46
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lorg/apache/lucene/analysis/util/CharacterUtils;->JAVA_5:Lorg/apache/lucene/analysis/util/CharacterUtils$Java5CharacterUtils;

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/apache/lucene/analysis/util/CharacterUtils;->JAVA_4:Lorg/apache/lucene/analysis/util/CharacterUtils$Java4CharacterUtils;

    :goto_0
    return-object p0
.end method

.method public static getJava4Instance()Lorg/apache/lucene/analysis/util/CharacterUtils;
    .locals 1

    .line 51
    sget-object v0, Lorg/apache/lucene/analysis/util/CharacterUtils;->JAVA_4:Lorg/apache/lucene/analysis/util/CharacterUtils$Java4CharacterUtils;

    return-object v0
.end method

.method public static newCharacterBuffer(I)Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;
    .locals 2

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    .line 114
    new-instance v0, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;

    new-array p0, p0, [C

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;-><init>([CII)V

    return-object v0

    .line 112
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "buffersize must be >= 2"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static readFully(Ljava/io/Reader;[CII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    add-int v1, p2, v0

    sub-int v2, p3, v0

    .line 230
    invoke-virtual {p0, p1, v1, v2}, Ljava/io/Reader;->read([CII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method


# virtual methods
.method public abstract codePointAt(Ljava/lang/CharSequence;I)I
.end method

.method public abstract codePointAt([CII)I
.end method

.method public abstract codePointCount(Ljava/lang/CharSequence;)I
.end method

.method public final fill(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;Ljava/io/Reader;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 220
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;->access$000(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;)[C

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/util/CharacterUtils;->fill(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;Ljava/io/Reader;I)Z

    move-result p0

    return p0
.end method

.method public abstract fill(Lorg/apache/lucene/analysis/util/CharacterUtils$CharacterBuffer;Ljava/io/Reader;I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract offsetByCodePoints([CIIII)I
.end method

.method public final toChars([III[CI)I
    .locals 3

    if-ltz p3, :cond_1

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    if-ge p0, p3, :cond_0

    add-int v1, p2, p0

    .line 176
    aget v1, p1, v1

    add-int v2, p5, v0

    invoke-static {v1, p4, v2}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return v0

    .line 172
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "srcLen must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toCodePoints([CII[II)I
    .locals 5

    if-ltz p3, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v2, p2, v0

    add-int v3, p2, p3

    .line 160
    invoke-virtual {p0, p1, v2, v3}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt([CII)I

    move-result v2

    .line 161
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p5

    .line 162
    aput v2, p4, v1

    add-int/2addr v0, v3

    move v1, v4

    goto :goto_0

    :cond_0
    return v1

    .line 156
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "srcLen must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toLowerCase([CII)V
    .locals 1

    :goto_0
    if-ge p2, p3, :cond_0

    .line 129
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt([CII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v0

    invoke-static {v0, p1, p2}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toUpperCase([CII)V
    .locals 1

    :goto_0
    if-ge p2, p3, :cond_0

    .line 146
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt([CII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-static {v0, p1, p2}, Ljava/lang/Character;->toChars(I[CI)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method
