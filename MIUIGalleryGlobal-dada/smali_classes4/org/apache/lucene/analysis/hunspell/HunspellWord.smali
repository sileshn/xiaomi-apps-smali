.class public Lorg/apache/lucene/analysis/hunspell/HunspellWord;
.super Ljava/lang/Object;
.source "HunspellWord.java"


# instance fields
.field private final flags:[C


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellWord;->flags:[C

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellWord;->flags:[C

    return-void
.end method


# virtual methods
.method public getFlags()[C
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellWord;->flags:[C

    return-object p0
.end method

.method public hasFlag(C)Z
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellWord;->flags:[C

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
