.class Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenMaxFreqComparator;
.super Ljava/lang/Object;
.source "WordBreakSpellChecker.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spell/WordBreakSpellChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LengthThenMaxFreqComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/spell/WordBreakSpellChecker;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenMaxFreqComparator;->this$0:Lorg/apache/lucene/search/spell/WordBreakSpellChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$1;)V
    .locals 0

    .line 446
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenMaxFreqComparator;-><init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 446
    check-cast p1, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;

    check-cast p2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$LengthThenMaxFreqComparator;->compare(Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;)I
    .locals 3

    .line 450
    iget-object p0, p1, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;->suggestWords:[Lorg/apache/lucene/search/spell/SuggestWord;

    array-length v0, p0

    iget-object v1, p2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;->suggestWords:[Lorg/apache/lucene/search/spell/SuggestWord;

    array-length v2, v1

    if-eq v0, v2, :cond_0

    .line 451
    array-length p1, v1

    array-length p0, p0

    sub-int/2addr p1, p0

    return p1

    .line 453
    :cond_0
    iget p0, p1, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;->freqMax:I

    iget p1, p2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$SuggestWordArrayWrapper;->freqMax:I

    if-eq p0, p1, :cond_1

    sub-int/2addr p0, p1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
