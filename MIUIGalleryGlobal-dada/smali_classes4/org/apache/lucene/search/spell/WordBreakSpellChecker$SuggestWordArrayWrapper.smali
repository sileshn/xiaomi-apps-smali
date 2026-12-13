.class Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;
.super Ljava/lang/Object;
.source "WordBreakSpellChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spell/WordBreakSpellChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SuggestWordArrayWrapper"
.end annotation


# instance fields
.field final freqMax:I

.field final freqSum:I

.field final suggestWords:[Lorg/apache/lucene/search/spell/SuggestWord;

.field final synthetic this$0:Lorg/apache/lucene/search/spell/WordBreakSpellChecker;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;[Lorg/apache/lucene/search/spell/SuggestWord;)V
    .locals 4

    .line 494
    iput-object p1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;->this$0:Lorg/apache/lucene/search/spell/WordBreakSpellChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 495
    iput-object p2, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;->suggestWords:[Lorg/apache/lucene/search/spell/SuggestWord;

    .line 498
    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v3, p2, v0

    .line 499
    iget v3, v3, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    add-int/2addr v1, v3

    .line 500
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 502
    :cond_0
    iput v1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;->freqSum:I

    .line 503
    iput v2, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;->freqMax:I

    return-void
.end method
