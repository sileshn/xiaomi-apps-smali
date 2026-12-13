.class public final Lorg/apache/lucene/search/spell/SuggestWordQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "SuggestWordQueue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/search/spell/SuggestWord;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Lorg/apache/lucene/search/spell/SuggestWordScoreComparator;

    invoke-direct {v0}, Lorg/apache/lucene/search/spell/SuggestWordScoreComparator;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/spell/SuggestWordQueue;->DEFAULT_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    .line 49
    sget-object p1, Lorg/apache/lucene/search/spell/SuggestWordQueue;->DEFAULT_COMPARATOR:Ljava/util/Comparator;

    iput-object p1, p0, Lorg/apache/lucene/search/spell/SuggestWordQueue;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/spell/SuggestWord;",
            ">;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    .line 59
    iput-object p2, p0, Lorg/apache/lucene/search/spell/SuggestWordQueue;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33
    check-cast p1, Lorg/apache/lucene/search/spell/SuggestWord;

    check-cast p2, Lorg/apache/lucene/search/spell/SuggestWord;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/spell/SuggestWordQueue;->lessThan(Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;)Z

    move-result p0

    return p0
.end method

.method public final lessThan(Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;)Z
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/search/spell/SuggestWordQueue;->comparator:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
