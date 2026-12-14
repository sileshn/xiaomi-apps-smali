.class abstract Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;
.super Ljava/lang/Object;
.source "LevenshteinAutomata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/LevenshteinAutomata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ParametricDescription"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final MASKS:[J


# instance fields
.field private final minErrors:[I

.field protected final n:I

.field protected final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f

    .line 251
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->MASKS:[J

    return-void

    :array_0
    .array-data 8
        0x1
        0x3
        0x7
        0xf
        0x1f
        0x3f
        0x7f
        0xff
        0x1ff
        0x3ff
        0x7ff
        0xfff
        0x1fff
        0x3fff
        0x7fff
        0xffff
        0x1ffff
        0x3ffff
        0x7ffff
        0xfffff
        0x1fffff
        0x3fffff
        0x7fffff
        0xffffff
        0x1ffffff
        0x3ffffff
        0x7ffffff
        0xfffffff
        0x1fffffff
        0x3fffffff
        0x7fffffff
        0xffffffffL
        0x1ffffffffL
        0x3ffffffffL
        0x7ffffffffL
        0xfffffffffL
        0x1fffffffffL
        0x3fffffffffL
        0x7fffffffffL
        0xffffffffffL
        0x1ffffffffffL
        0x3ffffffffffL
        0x7ffffffffffL
        0xfffffffffffL
        0x1fffffffffffL
        0x3fffffffffffL
        0x7fffffffffffL
        0xffffffffffffL
        0x1ffffffffffffL
        0x3ffffffffffffL    # 5.562684646268E-309
        0x7ffffffffffffL
        0xfffffffffffffL
        0x1fffffffffffffL
        0x3fffffffffffffL
        0x7fffffffffffffL
        0xffffffffffffffL
        0x1ffffffffffffffL    # 4.77830972673648E-299
        0x3ffffffffffffffL
        0x7ffffffffffffffL
        0xfffffffffffffffL
        0x1fffffffffffffffL
        0x3fffffffffffffffL    # 1.9999999999999998
        0x7fffffffffffffffL
    .end array-data
.end method

.method public constructor <init>(II[I)V
    .locals 0

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    iput p1, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->w:I

    .line 215
    iput p2, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->n:I

    .line 216
    iput-object p3, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->minErrors:[I

    return-void
.end method


# virtual methods
.method public getPosition(I)I
    .locals 0

    .line 242
    iget p0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->w:I

    add-int/lit8 p0, p0, 0x1

    rem-int/2addr p1, p0

    return p1
.end method

.method public isAccept(I)Z
    .locals 3

    .line 231
    iget v0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->w:I

    add-int/lit8 v1, v0, 0x1

    div-int v1, p1, v1

    add-int/lit8 v2, v0, 0x1

    .line 232
    rem-int/2addr p1, v2

    sub-int/2addr v0, p1

    .line 234
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->minErrors:[I

    aget p1, p1, v1

    add-int/2addr v0, p1

    iget p0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->n:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public size()I
    .locals 1

    .line 223
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->minErrors:[I

    array-length v0, v0

    iget p0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->w:I

    add-int/lit8 p0, p0, 0x1

    mul-int/2addr v0, p0

    return v0
.end method

.method public abstract transition(III)I
.end method

.method public unpack([JII)I
    .locals 6

    mul-int/2addr p2, p3

    int-to-long v0, p2

    const/4 p0, 0x6

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    long-to-int p2, v0

    add-int v0, p2, p3

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    .line 275
    aget-wide p0, p1, p0

    shr-long/2addr p0, p2

    sget-object p2, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->MASKS:[J

    add-int/lit8 p3, p3, -0x1

    aget-wide p2, p2, p3

    and-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_0
    rsub-int/lit8 v0, p2, 0x40

    .line 279
    aget-wide v1, p1, p0

    shr-long/2addr v1, p2

    sget-object v3, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->MASKS:[J

    rsub-int/lit8 p2, p2, 0x3f

    aget-wide v4, v3, p2

    and-long/2addr v1, v4

    add-int/lit8 p0, p0, 0x1

    aget-wide p0, p1, p0

    sub-int/2addr p3, v0

    add-int/lit8 p3, p3, -0x1

    aget-wide p2, v3, p3

    and-long/2addr p0, p2

    shl-long/2addr p0, v0

    add-long/2addr v1, p0

    long-to-int p0, v1

    return p0
.end method
