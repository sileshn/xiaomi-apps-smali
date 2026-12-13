.class public abstract Lorg/apache/lucene/search/FieldValueHitQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "FieldValueHitQueue.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/FieldValueHitQueue$MultiComparatorsFieldValueHitQueue;,
        Lorg/apache/lucene/search/FieldValueHitQueue$OneComparatorFieldValueHitQueue;,
        Lorg/apache/lucene/search/FieldValueHitQueue$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/apache/lucene/search/FieldValueHitQueue$Entry;",
        ">",
        "Lorg/apache/lucene/util/PriorityQueue<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected final comparators:[Lorg/apache/lucene/search/FieldComparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/search/FieldComparator<",
            "*>;"
        }
    .end annotation
.end field

.field protected final fields:[Lorg/apache/lucene/search/SortField;

.field protected firstComparator:Lorg/apache/lucene/search/FieldComparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/search/FieldComparator<",
            "*>;"
        }
    .end annotation
.end field

.field protected final reverseMul:[I


# direct methods
.method private constructor <init>([Lorg/apache/lucene/search/SortField;I)V
    .locals 0

    .line 138
    invoke-direct {p0, p2}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    .line 145
    iput-object p1, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->fields:[Lorg/apache/lucene/search/SortField;

    .line 146
    array-length p1, p1

    .line 147
    new-array p2, p1, [Lorg/apache/lucene/search/FieldComparator;

    iput-object p2, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    .line 148
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->reverseMul:[I

    return-void
.end method

.method public synthetic constructor <init>([Lorg/apache/lucene/search/SortField;ILorg/apache/lucene/search/FieldValueHitQueue$1;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/FieldValueHitQueue;-><init>([Lorg/apache/lucene/search/SortField;I)V

    return-void
.end method

.method public static create([Lorg/apache/lucene/search/SortField;I)Lorg/apache/lucene/search/FieldValueHitQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/apache/lucene/search/FieldValueHitQueue$Entry;",
            ">([",
            "Lorg/apache/lucene/search/SortField;",
            "I)",
            "Lorg/apache/lucene/search/FieldValueHitQueue<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 166
    array-length v0, p0

    if-eqz v0, :cond_1

    .line 170
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 171
    new-instance v0, Lorg/apache/lucene/search/FieldValueHitQueue$OneComparatorFieldValueHitQueue;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/FieldValueHitQueue$OneComparatorFieldValueHitQueue;-><init>([Lorg/apache/lucene/search/SortField;I)V

    return-object v0

    .line 173
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/FieldValueHitQueue$MultiComparatorsFieldValueHitQueue;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/FieldValueHitQueue$MultiComparatorsFieldValueHitQueue;-><init>([Lorg/apache/lucene/search/SortField;I)V

    return-object v0

    .line 167
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Sort must contain at least one field"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public fillFields(Lorg/apache/lucene/search/FieldValueHitQueue$Entry;)Lorg/apache/lucene/search/FieldDoc;
    .locals 5

    .line 211
    iget-object v0, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, v0

    .line 212
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 214
    iget-object v3, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    aget-object v3, v3, v2

    iget v4, p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {v3, v4}, Lorg/apache/lucene/search/FieldComparator;->value(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 217
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/FieldDoc;

    iget v0, p1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    iget p1, p1, Lorg/apache/lucene/search/ScoreDoc;->score:F

    invoke-direct {p0, v0, p1, v1}, Lorg/apache/lucene/search/FieldDoc;-><init>(IF[Ljava/lang/Object;)V

    return-object p0
.end method

.method public getComparators()[Lorg/apache/lucene/search/FieldComparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lorg/apache/lucene/search/FieldComparator<",
            "*>;"
        }
    .end annotation

    .line 178
    iget-object p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    return-object p0
.end method

.method public getFields()[Lorg/apache/lucene/search/SortField;
    .locals 0

    .line 222
    iget-object p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->fields:[Lorg/apache/lucene/search/SortField;

    return-object p0
.end method

.method public getReverseMul()[I
    .locals 0

    .line 182
    iget-object p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->reverseMul:[I

    return-object p0
.end method

.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 34
    check-cast p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    check-cast p2, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/FieldValueHitQueue;->lessThan(Lorg/apache/lucene/search/FieldValueHitQueue$Entry;Lorg/apache/lucene/search/FieldValueHitQueue$Entry;)Z

    move-result p0

    return p0
.end method

.method public abstract lessThan(Lorg/apache/lucene/search/FieldValueHitQueue$Entry;Lorg/apache/lucene/search/FieldValueHitQueue$Entry;)Z
.end method

.method public setComparator(ILorg/apache/lucene/search/FieldComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/apache/lucene/search/FieldComparator<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 186
    iput-object p2, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->firstComparator:Lorg/apache/lucene/search/FieldComparator;

    .line 187
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    aput-object p2, p0, p1

    return-void
.end method
