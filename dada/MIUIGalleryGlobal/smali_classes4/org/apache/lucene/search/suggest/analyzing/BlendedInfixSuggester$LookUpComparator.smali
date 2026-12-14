.class Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$LookUpComparator;
.super Ljava/lang/Object;
.source "BlendedInfixSuggester.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LookUpComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$1;)V
    .locals 0

    .line 271
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$LookUpComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 271
    check-cast p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    check-cast p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$LookUpComparator;->compare(Lorg/apache/lucene/search/suggest/Lookup$LookupResult;Lorg/apache/lucene/search/suggest/Lookup$LookupResult;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/suggest/Lookup$LookupResult;Lorg/apache/lucene/search/suggest/Lookup$LookupResult;)I
    .locals 4

    .line 276
    iget-wide v0, p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    iget-wide v2, p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    .line 283
    :cond_1
    sget-object p0, Lorg/apache/lucene/search/suggest/Lookup;->CHARSEQUENCE_COMPARATOR:Ljava/util/Comparator;

    iget-object p1, p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->key:Ljava/lang/CharSequence;

    iget-object p2, p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->key:Ljava/lang/CharSequence;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
