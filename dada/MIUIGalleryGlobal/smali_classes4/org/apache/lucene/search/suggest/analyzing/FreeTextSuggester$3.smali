.class Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$3;
.super Ljava/lang/Object;
.source "FreeTextSuggester.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->lookup(Ljava/lang/CharSequence;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;)V
    .locals 0

    .line 704
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$3;->this$0:Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 704
    check-cast p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    check-cast p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$3;->compare(Lorg/apache/lucene/search/suggest/Lookup$LookupResult;Lorg/apache/lucene/search/suggest/Lookup$LookupResult;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/suggest/Lookup$LookupResult;Lorg/apache/lucene/search/suggest/Lookup$LookupResult;)I
    .locals 4

    .line 707
    iget-wide v0, p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    iget-wide v2, p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 713
    :cond_1
    iget-object p0, p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->key:Ljava/lang/CharSequence;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p2, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->key:Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
