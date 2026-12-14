.class public final enum Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;
.super Ljava/lang/Enum;
.source "WordBreakSpellChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spell/WordBreakSpellChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BreakSuggestionSortMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

.field public static final enum NUM_CHANGES_THEN_MAX_FREQUENCY:Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

.field public static final enum NUM_CHANGES_THEN_SUMMED_FREQUENCY:Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 68
    new-instance v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    const-string v1, "NUM_CHANGES_THEN_SUMMED_FREQUENCY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;->NUM_CHANGES_THEN_SUMMED_FREQUENCY:Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    .line 75
    new-instance v1, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    const-string v2, "NUM_CHANGES_THEN_MAX_FREQUENCY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;->NUM_CHANGES_THEN_MAX_FREQUENCY:Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    .line 61
    filled-new-array {v0, v1}, [Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;->$VALUES:[Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 61
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;
    .locals 1

    .line 61
    const-class v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;
    .locals 1

    .line 61
    sget-object v0, Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;->$VALUES:[Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    invoke-virtual {v0}, [Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/spell/WordBreakSpellChecker$BreakSuggestionSortMethod;

    return-object v0
.end method
