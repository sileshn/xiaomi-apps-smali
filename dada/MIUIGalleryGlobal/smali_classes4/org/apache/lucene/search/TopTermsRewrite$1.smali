.class Lorg/apache/lucene/search/TopTermsRewrite$1;
.super Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;
.source "TopTermsRewrite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/TopTermsRewrite;->rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private boostAtt:Lorg/apache/lucene/search/BoostAttribute;

.field private lastTerm:Lorg/apache/lucene/util/BytesRef;

.field private final maxBoostAtt:Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

.field private st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

.field private termComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private termsEnum:Lorg/apache/lucene/index/TermsEnum;

.field final synthetic this$0:Lorg/apache/lucene/search/TopTermsRewrite;

.field final synthetic val$maxSize:I

.field final synthetic val$stQueue:Ljava/util/PriorityQueue;

.field private final visitedTerms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/lucene/util/BytesRef;",
            "Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/TopTermsRewrite;Ljava/util/PriorityQueue;I)V
    .locals 0

    .line 66
    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->this$0:Lorg/apache/lucene/search/TopTermsRewrite;

    iput-object p2, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$stQueue:Ljava/util/PriorityQueue;

    iput p3, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$maxSize:I

    invoke-direct {p0}, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;-><init>()V

    .line 67
    iget-object p1, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->attributes:Lorg/apache/lucene/util/AttributeSource;

    const-class p2, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->maxBoostAtt:Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    .line 70
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->visitedTerms:Ljava/util/Map;

    return-void
.end method

.method private compareToLastTerm(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 1

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 94
    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public collect(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/search/BoostAttribute;->getBoost()F

    move-result v0

    .line 114
    iget-object v1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$stQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget v2, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$maxSize:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 115
    iget-object v1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$stQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    .line 116
    iget v2, v1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->boost:F

    cmpg-float v4, v0, v2

    if-gez v4, :cond_0

    return v3

    :cond_0
    cmpl-float v2, v0, v2

    if-nez v2, :cond_1

    .line 118
    iget-object v2, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->termComp:Ljava/util/Comparator;

    iget-object v1, v1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v2, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1

    return v3

    .line 121
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->visitedTerms:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    .line 122
    iget-object v2, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->termState()Lorg/apache/lucene/index/TermState;

    move-result-object v5

    if-eqz v1, :cond_2

    .line 127
    iget-object v4, v1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->termState:Lorg/apache/lucene/index/TermContext;

    iget-object p1, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iget v6, p1, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v7

    iget-object p0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lorg/apache/lucene/index/TermContext;->register(Lorg/apache/lucene/index/TermState;IIJ)V

    goto/16 :goto_1

    .line 130
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    iget-object v1, v1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 131
    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    iput v0, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->boost:F

    .line 132
    iget-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->visitedTerms:Ljava/util/Map;

    iget-object v1, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    iget-object v4, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->termState:Lorg/apache/lucene/index/TermContext;

    iget-object p1, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iget v6, p1, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v7

    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lorg/apache/lucene/index/TermContext;->register(Lorg/apache/lucene/index/TermState;IIJ)V

    .line 135
    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$stQueue:Ljava/util/PriorityQueue;

    iget-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 137
    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$stQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    iget v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$maxSize:I

    if-le p1, v0, :cond_3

    .line 138
    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$stQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    .line 139
    iget-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->visitedTerms:Ljava/util/Map;

    iget-object p1, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    iget-object p1, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->termState:Lorg/apache/lucene/index/TermContext;

    invoke-virtual {p1}, Lorg/apache/lucene/index/TermContext;->clear()V

    goto :goto_0

    .line 142
    :cond_3
    new-instance p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    iget-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->termComp:Ljava/util/Comparator;

    new-instance v1, Lorg/apache/lucene/index/TermContext;

    iget-object v2, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->topReaderContext:Lorg/apache/lucene/index/IndexReaderContext;

    invoke-direct {v1, v2}, Lorg/apache/lucene/index/TermContext;-><init>(Lorg/apache/lucene/index/IndexReaderContext;)V

    invoke-direct {p1, v0, v1}, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;-><init>(Ljava/util/Comparator;Lorg/apache/lucene/index/TermContext;)V

    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    .line 146
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$stQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    iget v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$maxSize:I

    if-ne p1, v0, :cond_4

    .line 147
    iget-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->val$stQueue:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    .line 148
    iget-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->maxBoostAtt:Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    iget v1, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->boost:F

    invoke-interface {v0, v1}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;->setMaxNonCompetitiveBoost(F)V

    .line 149
    iget-object p0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->maxBoostAtt:Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    iget-object p1, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {p0, p1}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;->setCompetitiveTerm(Lorg/apache/lucene/util/BytesRef;)V

    :cond_4
    :goto_1
    return v3
.end method

.method public setNextEnum(Lorg/apache/lucene/index/TermsEnum;)V
    .locals 4

    .line 79
    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    .line 80
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->termComp:Ljava/util/Comparator;

    .line 85
    iget-object v1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    if-nez v1, :cond_0

    .line 86
    new-instance v1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    new-instance v2, Lorg/apache/lucene/index/TermContext;

    iget-object v3, p0, Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;->topReaderContext:Lorg/apache/lucene/index/IndexReaderContext;

    invoke-direct {v2, v3}, Lorg/apache/lucene/index/TermContext;-><init>(Lorg/apache/lucene/index/IndexReaderContext;)V

    invoke-direct {v1, v0, v2}, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;-><init>(Ljava/util/Comparator;Lorg/apache/lucene/index/TermContext;)V

    iput-object v1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->st:Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    .line 87
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object p1

    const-class v0, Lorg/apache/lucene/search/BoostAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/BoostAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$1;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    return-void
.end method
