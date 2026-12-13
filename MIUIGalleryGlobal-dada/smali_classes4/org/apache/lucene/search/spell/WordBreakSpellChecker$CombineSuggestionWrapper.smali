.class Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;
.super Ljava/lang/Object;
.source "WordBreakSpellChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spell/WordBreakSpellChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CombineSuggestionWrapper"
.end annotation


# instance fields
.field final combineSuggestion:Lorg/apache/lucene/search/spell/CombineSuggestion;

.field final numCombinations:I

.field final synthetic this$0:Lorg/apache/lucene/search/spell/WordBreakSpellChecker;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spell/WordBreakSpellChecker;Lorg/apache/lucene/search/spell/CombineSuggestion;I)V
    .locals 0

    .line 512
    iput-object p1, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;->this$0:Lorg/apache/lucene/search/spell/WordBreakSpellChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 513
    iput-object p2, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;->combineSuggestion:Lorg/apache/lucene/search/spell/CombineSuggestion;

    .line 514
    iput p3, p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$CombineSuggestionWrapper;->numCombinations:I

    return-void
.end method
