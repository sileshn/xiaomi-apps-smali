.class Lorg/apache/lucene/search/SloppyPhraseScorer$1;
.super Ljava/lang/Object;
.source "SloppyPhraseScorer.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/SloppyPhraseScorer;->sortRptGroups(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/PhrasePositions;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/SloppyPhraseScorer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/SloppyPhraseScorer;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer$1;->this$0:Lorg/apache/lucene/search/SloppyPhraseScorer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 363
    check-cast p1, Lorg/apache/lucene/search/PhrasePositions;

    check-cast p2, Lorg/apache/lucene/search/PhrasePositions;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/SloppyPhraseScorer$1;->compare(Lorg/apache/lucene/search/PhrasePositions;Lorg/apache/lucene/search/PhrasePositions;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/PhrasePositions;Lorg/apache/lucene/search/PhrasePositions;)I
    .locals 0

    .line 366
    iget p0, p1, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    iget p1, p2, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    sub-int/2addr p0, p1

    return p0
.end method
