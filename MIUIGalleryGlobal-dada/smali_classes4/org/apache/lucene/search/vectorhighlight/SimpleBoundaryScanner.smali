.class public Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;
.super Ljava/lang/Object;
.source "SimpleBoundaryScanner.java"

# interfaces
.implements Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;


# static fields
.field public static final DEFAULT_BOUNDARY_CHARS:[Ljava/lang/Character;

.field public static final DEFAULT_MAX_SCAN:I = 0x14


# instance fields
.field protected boundaryChars:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field protected maxScan:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x2e

    .line 31
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Character;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->DEFAULT_BOUNDARY_CHARS:[Ljava/lang/Character;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x14

    .line 37
    sget-object v1, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->DEFAULT_BOUNDARY_CHARS:[Ljava/lang/Character;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;-><init>(I[Ljava/lang/Character;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 41
    sget-object v0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->DEFAULT_BOUNDARY_CHARS:[Ljava/lang/Character;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;-><init>(I[Ljava/lang/Character;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->maxScan:I

    .line 56
    iput-object p2, p0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->boundaryChars:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Character;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->maxScan:I

    .line 50
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->boundaryChars:Ljava/util/Set;

    .line 51
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>([Ljava/lang/Character;)V
    .locals 1

    const/16 v0, 0x14

    .line 45
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;-><init>(I[Ljava/lang/Character;)V

    return-void
.end method


# virtual methods
.method public findEndOffset(Ljava/lang/StringBuilder;I)I
    .locals 4

    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt p2, v0, :cond_2

    if-gez p2, :cond_0

    goto :goto_1

    .line 81
    :cond_0
    iget v0, p0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->maxScan:I

    move v1, p2

    .line 83
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-lez v0, :cond_2

    .line 85
    iget-object v2, p0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->boundaryChars:Ljava/util/Set;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p2
.end method

.method public findStartOffset(Ljava/lang/StringBuilder;I)I
    .locals 4

    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt p2, v0, :cond_3

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    goto :goto_1

    .line 63
    :cond_0
    iget v0, p0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->maxScan:I

    move v1, p2

    :goto_0
    if-lez v1, :cond_2

    if-lez v0, :cond_2

    .line 66
    iget-object v2, p0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;->boundaryChars:Ljava/util/Set;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return p2
.end method
