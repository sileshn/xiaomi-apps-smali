.class Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;
.super Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;
.source "Lev1TParametricDescription.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final offsetIncrs0:[J

.field private static final offsetIncrs1:[J

.field private static final offsetIncrs2:[J

.field private static final offsetIncrs3:[J

.field private static final toStates0:[J

.field private static final toStates1:[J

.field private static final toStates2:[J

.field private static final toStates3:[J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 76
    new-array v3, v2, [J

    const-wide/16 v4, 0x2

    aput-wide v4, v3, v1

    sput-object v3, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->toStates0:[J

    .line 79
    new-array v3, v2, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v1

    sput-object v3, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->offsetIncrs0:[J

    .line 84
    new-array v3, v2, [J

    const-wide/16 v4, 0xa43

    aput-wide v4, v3, v1

    sput-object v3, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->toStates1:[J

    .line 87
    new-array v3, v2, [J

    const-wide/16 v4, 0x38

    aput-wide v4, v3, v1

    sput-object v3, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->offsetIncrs1:[J

    .line 92
    new-array v3, v0, [J

    fill-array-data v3, :array_0

    sput-object v3, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->toStates2:[J

    .line 95
    new-array v2, v2, [J

    const-wide v3, 0x555555a20000L

    aput-wide v3, v2, v1

    sput-object v2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->offsetIncrs2:[J

    const/4 v1, 0x3

    .line 100
    new-array v1, v1, [J

    fill-array-data v1, :array_1

    sput-object v1, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->toStates3:[J

    .line 103
    new-array v0, v0, [J

    fill-array-data v0, :array_2

    sput-object v0, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->offsetIncrs3:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x3453491482140003L    # 1.2289409980610215E-56
        0x6d
    .end array-data

    :array_1
    .array-data 8
        0x21520854900c0003L    # 3.525648842400044E-148
        0x5b4d19a24534916dL    # 6.4548043935804775E131
        0xda34
    .end array-data

    :array_2
    .array-data 8
        0x5555ae0a20fc0000L    # 1.2139328062873987E103
        0x55555555
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x6

    .line 117
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;-><init>(II[I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x0
        -0x1
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public transition(III)I
    .locals 6

    .line 36
    iget v0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->w:I

    add-int/lit8 v1, v0, 0x1

    div-int v1, p1, v1

    add-int/lit8 v2, v0, 0x1

    .line 37
    rem-int/2addr p1, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    if-ge v1, v2, :cond_3

    mul-int/2addr p3, v2

    add-int/2addr p3, v1

    .line 43
    sget-object p2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->offsetIncrs0:[J

    invoke-virtual {p0, p2, p3, v3}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->unpack([JII)I

    move-result p2

    add-int/2addr p1, p2

    .line 44
    sget-object p2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->toStates0:[J

    invoke-virtual {p0, p2, p3, v2}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->unpack([JII)I

    move-result p2

    :goto_0
    add-int/lit8 v1, p2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x3

    if-ne p2, v4, :cond_1

    if-ge v1, v5, :cond_3

    mul-int/2addr p3, v5

    add-int/2addr p3, v1

    .line 49
    sget-object p2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->offsetIncrs1:[J

    invoke-virtual {p0, p2, p3, v3}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->unpack([JII)I

    move-result p2

    add-int/2addr p1, p2

    .line 50
    sget-object p2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->toStates1:[J

    invoke-virtual {p0, p2, p3, v2}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->unpack([JII)I

    move-result p2

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v2

    const/4 v4, 0x6

    if-ne p2, v0, :cond_2

    if-ge v1, v4, :cond_3

    mul-int/2addr p3, v4

    add-int/2addr p3, v1

    .line 55
    sget-object p2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->offsetIncrs2:[J

    invoke-virtual {p0, p2, p3, v2}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->unpack([JII)I

    move-result p2

    add-int/2addr p1, p2

    .line 56
    sget-object p2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->toStates2:[J

    invoke-virtual {p0, p2, p3, v5}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->unpack([JII)I

    move-result p2

    goto :goto_0

    :cond_2
    if-ge v1, v4, :cond_3

    mul-int/2addr p3, v4

    add-int/2addr p3, v1

    .line 61
    sget-object p2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->offsetIncrs3:[J

    invoke-virtual {p0, p2, p3, v2}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->unpack([JII)I

    move-result p2

    add-int/2addr p1, p2

    .line 62
    sget-object p2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;->toStates3:[J

    invoke-virtual {p0, p2, p3, v5}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->unpack([JII)I

    move-result p2

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p2, -0x1

    if-ne v1, p2, :cond_4

    return p2

    .line 71
    :cond_4
    iget p0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->w:I

    add-int/2addr p0, v3

    mul-int/2addr v1, p0

    add-int/2addr v1, p1

    return v1
.end method
