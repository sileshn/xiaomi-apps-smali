.class final Lorg/apache/lucene/index/MultiBits;
.super Ljava/lang/Object;
.source "MultiBits.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/MultiBits$SubResult;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final defaultValue:Z

.field private final starts:[I

.field private final subs:[Lorg/apache/lucene/util/Bits;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/util/Bits;[IZ)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/apache/lucene/index/MultiBits;->subs:[Lorg/apache/lucene/util/Bits;

    .line 41
    iput-object p2, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    .line 42
    iput-boolean p3, p0, Lorg/apache/lucene/index/MultiBits;->defaultValue:Z

    return-void
.end method

.method private checkLength(II)Z
    .locals 0

    .line 46
    iget-object p0, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    add-int/lit8 p2, p1, 0x1

    aget p2, p0, p2

    aget p0, p0, p1

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public get(I)Z
    .locals 2

    .line 53
    iget-object v0, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    invoke-static {p1, v0}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(I[I)I

    move-result v0

    .line 55
    iget-object v1, p0, Lorg/apache/lucene/index/MultiBits;->subs:[Lorg/apache/lucene/util/Bits;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    .line 57
    iget-boolean p0, p0, Lorg/apache/lucene/index/MultiBits;->defaultValue:Z

    return p0

    .line 60
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    invoke-interface {v1, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    return p0
.end method

.method public getMatchingSub(Lorg/apache/lucene/index/ReaderSlice;)Lorg/apache/lucene/index/MultiBits$SubResult;
    .locals 5

    .line 100
    iget v0, p1, Lorg/apache/lucene/index/ReaderSlice;->start:I

    iget-object v1, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    invoke-static {v0, v1}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(I[I)I

    move-result v0

    .line 103
    new-instance v1, Lorg/apache/lucene/index/MultiBits$SubResult;

    invoke-direct {v1}, Lorg/apache/lucene/index/MultiBits$SubResult;-><init>()V

    .line 104
    iget-object v2, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    aget v3, v2, v0

    iget v4, p1, Lorg/apache/lucene/index/ReaderSlice;->start:I

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x1

    aget v2, v2, v3

    iget p1, p1, Lorg/apache/lucene/index/ReaderSlice;->length:I

    add-int/2addr v4, p1

    if-ne v2, v4, :cond_0

    const/4 p1, 0x1

    .line 105
    iput-boolean p1, v1, Lorg/apache/lucene/index/MultiBits$SubResult;->matches:Z

    .line 106
    iget-object p0, p0, Lorg/apache/lucene/index/MultiBits;->subs:[Lorg/apache/lucene/util/Bits;

    aget-object p0, p0, v0

    iput-object p0, v1, Lorg/apache/lucene/index/MultiBits$SubResult;->result:Lorg/apache/lucene/util/Bits;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 108
    iput-boolean p0, v1, Lorg/apache/lucene/index/MultiBits$SubResult;->matches:Z

    :goto_0
    return-object v1
.end method

.method public length()I
    .locals 1

    .line 115
    iget-object p0, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/apache/lucene/index/MultiBits;->subs:[Lorg/apache/lucene/util/Bits;

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " subs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 68
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/MultiBits;->subs:[Lorg/apache/lucene/util/Bits;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    if-eqz v1, :cond_0

    .line 70
    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/index/MultiBits;->subs:[Lorg/apache/lucene/util/Bits;

    aget-object v2, v2, v1

    const-string v3, "s="

    if-nez v2, :cond_1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " l=null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 75
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " l="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/MultiBits;->subs:[Lorg/apache/lucene/util/Bits;

    aget-object v3, v3, v1

    invoke-interface {v3}, Lorg/apache/lucene/util/Bits;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " b="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/MultiBits;->subs:[Lorg/apache/lucene/util/Bits;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 78
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " end="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/index/MultiBits;->starts:[I

    iget-object p0, p0, Lorg/apache/lucene/index/MultiBits;->subs:[Lorg/apache/lucene/util/Bits;

    array-length p0, p0

    aget p0, v2, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
