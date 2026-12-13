.class public Lorg/apache/lucene/analysis/util/CharArrayMap;
.super Ljava/util/AbstractMap;
.source "CharArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/util/CharArrayMap$EmptyCharArrayMap;,
        Lorg/apache/lucene/analysis/util/CharArrayMap$UnmodifiableCharArrayMap;,
        Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;,
        Lorg/apache/lucene/analysis/util/CharArrayMap$MapEntry;,
        Lorg/apache/lucene/analysis/util/CharArrayMap$EntryIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "Ljava/lang/Object;",
        "TV;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final EMPTY_MAP:Lorg/apache/lucene/analysis/util/CharArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "*>;"
        }
    .end annotation
.end field

.field private static final INIT_SIZE:I = 0x8


# instance fields
.field private final charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

.field private count:I

.field private entrySet:Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "TV;>.EntrySet;"
        }
    .end annotation
.end field

.field private ignoreCase:Z

.field private keySet:Lorg/apache/lucene/analysis/util/CharArraySet;

.field keys:[[C

.field final matchVersion:Lorg/apache/lucene/util/Version;

.field values:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap$EmptyCharArrayMap;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/CharArrayMap$EmptyCharArrayMap;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/util/CharArrayMap;->EMPTY_MAP:Lorg/apache/lucene/analysis/util/CharArrayMap;

    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 107
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    .line 356
    iput-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->entrySet:Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    .line 357
    iput-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keySet:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 108
    iget-object v0, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    iput-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    .line 109
    iget-object v0, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    iput-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    .line 110
    iget-boolean v0, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;->ignoreCase:Z

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->ignoreCase:Z

    .line 111
    iget v0, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;->count:I

    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->count:I

    .line 112
    iget-object v0, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    iput-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    .line 113
    iget-object p1, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;->matchVersion:Lorg/apache/lucene/util/Version;

    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->matchVersion:Lorg/apache/lucene/util/Version;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/util/CharArrayMap;Lorg/apache/lucene/analysis/util/CharArrayMap$1;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;IZ)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    .line 356
    iput-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->entrySet:Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    .line 357
    iput-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keySet:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 79
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->ignoreCase:Z

    const/16 p3, 0x8

    :goto_0
    shr-int/lit8 v0, p2, 0x2

    add-int/2addr v0, p2

    if-le v0, p3, :cond_0

    shl-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 83
    :cond_0
    new-array p2, p3, [[C

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    .line 84
    new-array p2, p3, [Ljava/lang/Object;

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    .line 85
    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharacterUtils;->getInstance(Lorg/apache/lucene/util/Version;)Lorg/apache/lucene/analysis/util/CharacterUtils;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    .line 86
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->matchVersion:Lorg/apache/lucene/util/Version;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/Version;",
            "Ljava/util/Map<",
            "*+TV;>;Z)V"
        }
    .end annotation

    .line 102
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, p1, v0, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    .line 103
    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$300(Lorg/apache/lucene/analysis/util/CharArrayMap;)I
    .locals 0

    .line 53
    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->count:I

    return p0
.end method

.method public static copy(Lorg/apache/lucene/util/Version;Ljava/util/Map;)Lorg/apache/lucene/analysis/util/CharArrayMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/util/Version;",
            "Ljava/util/Map<",
            "*+TV;>;)",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "TV;>;"
        }
    .end annotation

    .line 588
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArrayMap;->EMPTY_MAP:Lorg/apache/lucene/analysis/util/CharArrayMap;

    if-ne p1, v0, :cond_0

    .line 589
    invoke-static {}, Lorg/apache/lucene/analysis/util/CharArrayMap;->emptyMap()Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object p0

    return-object p0

    .line 590
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 591
    check-cast p1, Lorg/apache/lucene/analysis/util/CharArrayMap;

    .line 594
    iget-object p0, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    array-length v0, p0

    new-array v2, v0, [[C

    .line 595
    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 596
    iget-object p0, p1, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    array-length v0, p0

    new-array v3, v0, [Ljava/lang/Object;

    .line 597
    invoke-static {p0, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 598
    new-instance p0, Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    .line 599
    iput-object v2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    .line 600
    iput-object v3, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    return-object p0

    .line 603
    :cond_1
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-direct {v0, p0, p1, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static emptyMap()Lorg/apache/lucene/analysis/util/CharArrayMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "TV;>;"
        }
    .end annotation

    .line 609
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArrayMap;->EMPTY_MAP:Lorg/apache/lucene/analysis/util/CharArrayMap;

    return-object v0
.end method

.method private equals(Ljava/lang/CharSequence;[C)Z
    .locals 7

    .line 279
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 280
    array-length v1, p2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 282
    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->ignoreCase:Z

    if-eqz v1, :cond_2

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_4

    .line 284
    iget-object v3, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    invoke-virtual {v3, p1, v1}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 285
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v4

    iget-object v5, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    array-length v6, p2

    invoke-virtual {v5, p2, v1, v6}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt([CII)I

    move-result v5

    if-eq v4, v5, :cond_1

    return v2

    .line 287
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_1
    if-ge p0, v0, :cond_4

    .line 291
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    aget-char v3, p2, p0

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private equals([CII[C)Z
    .locals 7

    .line 259
    array-length v0, p4

    const/4 v1, 0x0

    if-eq p3, v0, :cond_0

    return v1

    :cond_0
    add-int v0, p2, p3

    .line 262
    iget-boolean v2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->ignoreCase:Z

    if-eqz v2, :cond_2

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_4

    .line 264
    iget-object v3, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    add-int v4, p2, v2

    invoke-virtual {v3, p1, v4, v0}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt([CII)I

    move-result v3

    .line 265
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v4

    iget-object v5, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    array-length v6, p4

    invoke-virtual {v5, p4, v2, v6}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt([CII)I

    move-result v5

    if-eq v4, v5, :cond_1

    return v1

    .line 267
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_1
    if-ge p0, p3, :cond_4

    add-int v0, p2, p0

    .line 271
    aget-char v0, p1, v0

    aget-char v2, p4, p0

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private getHashCode(Ljava/lang/CharSequence;)I
    .locals 5

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 322
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->ignoreCase:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 324
    iget-object v3, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    invoke-virtual {v3, p1, v2}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    mul-int/lit8 v1, v1, 0x1f

    .line 325
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v4

    add-int/2addr v1, v4

    .line 326
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_1
    if-ge v2, v0, :cond_1

    mul-int/lit8 p0, p0, 0x1f

    .line 330
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/2addr p0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v1, p0

    :cond_2
    return v1
.end method

.method private getHashCode([CII)I
    .locals 3

    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    .line 303
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->ignoreCase:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    if-ge p2, p3, :cond_1

    .line 305
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharacterUtils;->codePointAt([CII)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    .line 306
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 307
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p2, p3, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    .line 311
    aget-char p0, p1, p2

    add-int/2addr v1, p0

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return v1
.end method

.method private getSlot(Ljava/lang/CharSequence;)I
    .locals 4

    .line 181
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->getHashCode(Ljava/lang/CharSequence;)I

    move-result v0

    .line 182
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v0

    .line 183
    aget-object v1, v1, v2

    if-eqz v1, :cond_2

    .line 184
    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->equals(Ljava/lang/CharSequence;[C)Z

    move-result v1

    if-nez v1, :cond_2

    shr-int/lit8 v1, v0, 0x8

    add-int/2addr v1, v0

    or-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    .line 188
    iget-object v2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v0

    .line 189
    aget-object v2, v2, v3

    if-eqz v2, :cond_1

    .line 190
    invoke-direct {p0, p1, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->equals(Ljava/lang/CharSequence;[C)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method private getSlot([CII)I
    .locals 4

    .line 165
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap;->getHashCode([CII)I

    move-result v0

    .line 166
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v0

    .line 167
    aget-object v1, v1, v2

    if-eqz v1, :cond_2

    .line 168
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->equals([CII[C)Z

    move-result v1

    if-nez v1, :cond_2

    shr-int/lit8 v1, v0, 0x8

    add-int/2addr v1, v0

    or-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    .line 172
    iget-object v2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v0

    .line 173
    aget-object v2, v2, v3

    if-eqz v2, :cond_1

    .line 174
    invoke-direct {p0, p1, p2, p3, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->equals([CII[C)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method private rehash()V
    .locals 7

    .line 241
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    .line 243
    iget-object v2, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    .line 244
    new-array v3, v1, [[C

    iput-object v3, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    .line 245
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v3, v1

    .line 247
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    .line 248
    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    .line 251
    array-length v5, v4

    invoke-direct {p0, v4, v1, v5}, Lorg/apache/lucene/analysis/util/CharArrayMap;->getSlot([CII)I

    move-result v5

    .line 252
    iget-object v6, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    aput-object v4, v6, v5

    .line 253
    iget-object v4, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    aget-object v6, v2, v3

    aput-object v6, v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static unmodifiableMap(Lorg/apache/lucene/analysis/util/CharArrayMap;)Lorg/apache/lucene/analysis/util/CharArrayMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "TV;>;)",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "TV;>;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 558
    invoke-static {}, Lorg/apache/lucene/analysis/util/CharArrayMap;->emptyMap()Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object v0

    if-eq p0, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 560
    :cond_0
    instance-of v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap$UnmodifiableCharArrayMap;

    if-eqz v0, :cond_1

    return-object p0

    .line 562
    :cond_1
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap$UnmodifiableCharArrayMap;

    invoke-direct {v0, p0}, Lorg/apache/lucene/analysis/util/CharArrayMap$UnmodifiableCharArrayMap;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    return-object v0

    .line 559
    :cond_2
    :goto_0
    invoke-static {}, Lorg/apache/lucene/analysis/util/CharArrayMap;->emptyMap()Lorg/apache/lucene/analysis/util/CharArrayMap;

    move-result-object p0

    return-object p0

    .line 557
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Given map is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 119
    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->count:I

    .line 120
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public containsKey(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 132
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->getSlot(Ljava/lang/CharSequence;)I

    move-result p0

    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 137
    instance-of v0, p1, [C

    if-eqz v0, :cond_0

    .line 138
    check-cast p1, [C

    .line 139
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey([CII)Z

    move-result p0

    return p0

    .line 141
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->containsKey(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public containsKey([CII)Z
    .locals 1

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap;->getSlot([CII)I

    move-result p0

    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createEntrySet()Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "TV;>.EntrySet;"
        }
    .end annotation

    .line 360
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;ZLorg/apache/lucene/analysis/util/CharArrayMap$1;)V

    return-object v0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->entrySet()Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    move-result-object p0

    return-object p0
.end method

.method public final entrySet()Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "TV;>.EntrySet;"
        }
    .end annotation

    .line 365
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->entrySet:Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    if-nez v0, :cond_0

    .line 366
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->createEntrySet()Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->entrySet:Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    .line 368
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->entrySet:Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    return-object p0
.end method

.method public get(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TV;"
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->getSlot(Ljava/lang/CharSequence;)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 157
    instance-of v0, p1, [C

    if-eqz v0, :cond_0

    .line 158
    check-cast p1, [C

    .line 159
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get([CII)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 161
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get([CII)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)TV;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap;->getSlot([CII)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->keySet()Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 380
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keySet:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-nez v0, :cond_0

    .line 382
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap$1;

    invoke-direct {v0, p0, p0}, Lorg/apache/lucene/analysis/util/CharArrayMap$1;-><init>(Lorg/apache/lucene/analysis/util/CharArrayMap;Lorg/apache/lucene/analysis/util/CharArrayMap;)V

    iput-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keySet:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 401
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keySet:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object p0
.end method

.method public final originalKeySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 373
    invoke-super {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "TV;)TV;"
        }
    .end annotation

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 202
    instance-of v0, p1, [C

    if-eqz v0, :cond_0

    .line 203
    check-cast p1, [C

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put([CLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 205
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)TV;"
        }
    .end annotation

    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put([CLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public put([CLjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CTV;)TV;"
        }
    .end annotation

    .line 218
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->ignoreCase:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 219
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->charUtils:Lorg/apache/lucene/analysis/util/CharacterUtils;

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Lorg/apache/lucene/analysis/util/CharacterUtils;->toLowerCase([CII)V

    .line 221
    :cond_0
    array-length v0, p1

    invoke-direct {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->getSlot([CII)I

    move-result v0

    .line 222
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->keys:[[C

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    .line 223
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    aget-object p1, p0, v0

    .line 224
    aput-object p2, p0, v0

    return-object p1

    .line 227
    :cond_1
    aput-object p1, v1, v0

    .line 228
    iget-object p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->values:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 229
    iget p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->count:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->count:I

    shr-int/lit8 p2, p1, 0x2

    add-int/2addr p1, p2

    .line 231
    array-length p2, v1

    if-le p1, p2, :cond_2

    .line 232
    invoke-direct {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->rehash()V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 338
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 343
    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayMap;->count:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap;->entrySet()Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayMap$EntrySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    .line 353
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
