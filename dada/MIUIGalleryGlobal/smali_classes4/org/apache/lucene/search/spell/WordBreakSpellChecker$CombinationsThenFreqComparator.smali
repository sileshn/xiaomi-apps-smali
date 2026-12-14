.class Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombinationsThenFreqComparator;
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
    name = "CombinationsThenFreqComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/spell/WordBreakSpellChecker;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;)V
    .locals 0

    .line 474
    iput-object p1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombinationsThenFreqComparator;->this$0:Lorg/apache/lucene/search/spell/WordBreakSpellChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$1;)V
    .locals 0

    .line 474
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombinationsThenFreqComparator;-><init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 474
    check-cast p1, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;

    check-cast p2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombinationsThenFreqComparator;->compare(Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;)I
    .locals 1

    .line 478
    iget p0, p1, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;->numCombinations:I

    iget v0, p2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;->numCombinations:I

    if-eq p0, v0, :cond_0

    sub-int/2addr v0, p0

    return v0

    .line 481
    :cond_0
    iget-object p0, p1, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;->combineSuggestion:Lorg/apache/lucene/search/spell/CombineSuggestion;

    iget-object p0, p0, Lorg/apache/lucene/search/spell/CombineSuggestion;->suggestion:Lorg/apache/lucene/search/spell/SuggestWord;

    iget p0, p0, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    iget-object p1, p2, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;->combineSuggestion:Lorg/apache/lucene/search/spell/CombineSuggestion;

    iget-object p1, p1, Lorg/apache/lucene/search/spell/CombineSuggestion;->suggestion:Lorg/apache/lucene/search/spell/SuggestWord;

    iget p1, p1, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    if-eq p0, p1, :cond_1

    sub-int/2addr p0, p1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
