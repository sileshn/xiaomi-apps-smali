.class public abstract Lorg/apache/lucene/search/TopFieldCollector;
.super Lorg/apache/lucene/search/TopDocsCollector;
.source "TopFieldCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorScoringNoMaxScoreCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringNoMaxScoreCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorScoringMaxScoreCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorNonScoringCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorScoringMaxScoreCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringMaxScoreCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorScoringNoMaxScoreCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringNoMaxScoreCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorNonScoringCollector;,
        Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/TopDocsCollector<",
        "Lorg/apache/lucene/search/FieldValueHitQueue$Entry;",
        ">;"
    }
.end annotation


# static fields
.field private static final EMPTY_SCOREDOCS:[Lorg/apache/lucene/search/ScoreDoc;


# instance fields
.field bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

.field docBase:I

.field private final fillFields:Z

.field maxScore:F

.field final numHits:I

.field queueFull:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1013
    new-array v0, v0, [Lorg/apache/lucene/search/ScoreDoc;

    sput-object v0, Lorg/apache/lucene/search/TopFieldCollector;->EMPTY_SCOREDOCS:[Lorg/apache/lucene/search/ScoreDoc;

    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/util/PriorityQueue;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/PriorityQueue<",
            "Lorg/apache/lucene/search/FieldValueHitQueue$Entry;",
            ">;IZ)V"
        }
    .end annotation

    .line 1034
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/TopDocsCollector;-><init>(Lorg/apache/lucene/util/PriorityQueue;)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 1021
    iput p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    const/4 p1, 0x0

    .line 1024
    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    .line 1035
    iput p2, p0, Lorg/apache/lucene/search/TopFieldCollector;->numHits:I

    .line 1036
    iput-boolean p3, p0, Lorg/apache/lucene/search/TopFieldCollector;->fillFields:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/PriorityQueue;IZLorg/apache/lucene/search/TopFieldCollector$1;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/TopFieldCollector;-><init>(Lorg/apache/lucene/util/PriorityQueue;IZ)V

    return-void
.end method

.method public static create(Lorg/apache/lucene/search/Sort;ILorg/apache/lucene/search/FieldDoc;ZZZZ)Lorg/apache/lucene/search/TopFieldCollector;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1125
    iget-object v0, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    array-length v1, v0

    if-eqz v1, :cond_f

    if-lez p1, :cond_e

    .line 1133
    invoke-static {v0, p1}, Lorg/apache/lucene/search/FieldValueHitQueue;->create([Lorg/apache/lucene/search/SortField;I)Lorg/apache/lucene/search/FieldValueHitQueue;

    move-result-object v3

    if-nez p2, :cond_b

    .line 1136
    invoke-virtual {v3}, Lorg/apache/lucene/search/FieldValueHitQueue;->getComparators()[Lorg/apache/lucene/search/FieldComparator;

    move-result-object p0

    array-length p0, p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_5

    if-eqz p6, :cond_2

    if-eqz p5, :cond_0

    .line 1139
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringMaxScoreCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    :cond_0
    if-eqz p4, :cond_1

    .line 1141
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringNoMaxScoreCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringNoMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    .line 1143
    :cond_1
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    :cond_2
    if-eqz p5, :cond_3

    .line 1147
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorScoringMaxScoreCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorScoringMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    :cond_3
    if-eqz p4, :cond_4

    .line 1149
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorScoringNoMaxScoreCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorScoringNoMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    .line 1151
    :cond_4
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorNonScoringCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorNonScoringCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    :cond_5
    if-eqz p6, :cond_8

    if-eqz p5, :cond_6

    .line 1159
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    :cond_6
    if-eqz p4, :cond_7

    .line 1161
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringNoMaxScoreCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringNoMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    .line 1163
    :cond_7
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    :cond_8
    if-eqz p5, :cond_9

    .line 1167
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorScoringMaxScoreCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorScoringMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    :cond_9
    if-eqz p4, :cond_a

    .line 1169
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorScoringNoMaxScoreCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorScoringNoMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    .line 1171
    :cond_a
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorNonScoringCollector;

    invoke-direct {p0, v3, p1, p3}, Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorNonScoringCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-object p0

    .line 1175
    :cond_b
    iget-object p6, p2, Lorg/apache/lucene/search/FieldDoc;->fields:[Ljava/lang/Object;

    if-eqz p6, :cond_d

    .line 1179
    array-length p6, p6

    invoke-virtual {p0}, Lorg/apache/lucene/search/Sort;->getSort()[Lorg/apache/lucene/search/SortField;

    move-result-object v0

    array-length v0, v0

    if-ne p6, v0, :cond_c

    .line 1183
    new-instance p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;

    move-object v2, p0

    move-object v4, p2

    move v5, p1

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;Lorg/apache/lucene/search/FieldDoc;IZZZ)V

    return-object p0

    .line 1180
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "after.fields has "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lorg/apache/lucene/search/FieldDoc;->fields:[Ljava/lang/Object;

    array-length p2, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " values but sort has "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Sort;->getSort()[Lorg/apache/lucene/search/SortField;

    move-result-object p0

    array-length p0, p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1176
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "after.fields wasn\'t set; you must pass fillFields=true for the previous search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1130
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "numHits must be > 0; please use TotalHitCountCollector if you just need the total hit count"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1126
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Sort must contain at least one field"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static create(Lorg/apache/lucene/search/Sort;IZZZZ)Lorg/apache/lucene/search/TopFieldCollector;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 1079
    invoke-static/range {v0 .. v6}, Lorg/apache/lucene/search/TopFieldCollector;->create(Lorg/apache/lucene/search/Sort;ILorg/apache/lucene/search/FieldDoc;ZZZZ)Lorg/apache/lucene/search/TopFieldCollector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final add(IIF)V
    .locals 3

    .line 1188
    iget-object v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    new-instance v1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v2, p2

    invoke-direct {v1, p1, v2, p3}, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;-><init>(IIF)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    .line 1189
    iget p1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    iget p2, p0, Lorg/apache/lucene/search/TopFieldCollector;->numHits:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    return-void
.end method

.method public newTopDocs([Lorg/apache/lucene/search/ScoreDoc;I)Lorg/apache/lucene/search/TopDocs;
    .locals 2

    if-nez p1, :cond_0

    .line 1216
    sget-object p1, Lorg/apache/lucene/search/TopFieldCollector;->EMPTY_SCOREDOCS:[Lorg/apache/lucene/search/ScoreDoc;

    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 1218
    iput p2, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    .line 1222
    :cond_0
    new-instance p2, Lorg/apache/lucene/search/TopFieldDocs;

    iget v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    iget-object v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    check-cast v1, Lorg/apache/lucene/search/FieldValueHitQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/search/FieldValueHitQueue;->getFields()[Lorg/apache/lucene/search/SortField;

    move-result-object v1

    iget p0, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    invoke-direct {p2, v0, p1, v1, p0}, Lorg/apache/lucene/search/TopFieldDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;[Lorg/apache/lucene/search/SortField;F)V

    return-object p2
.end method

.method public populateResults([Lorg/apache/lucene/search/ScoreDoc;I)V
    .locals 3

    .line 1199
    iget-boolean v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->fillFields:Z

    if-eqz v0, :cond_0

    .line 1201
    iget-object p0, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    check-cast p0, Lorg/apache/lucene/search/FieldValueHitQueue;

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    .line 1203
    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/FieldValueHitQueue;->fillFields(Lorg/apache/lucene/search/FieldValueHitQueue$Entry;)Lorg/apache/lucene/search/FieldDoc;

    move-result-object v0

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_1

    .line 1207
    iget-object v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    .line 1208
    new-instance v1, Lorg/apache/lucene/search/FieldDoc;

    iget v2, v0, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    iget v0, v0, Lorg/apache/lucene/search/ScoreDoc;->score:F

    invoke-direct {v1, v2, v0}, Lorg/apache/lucene/search/FieldDoc;-><init>(IF)V

    aput-object v1, p1, p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
