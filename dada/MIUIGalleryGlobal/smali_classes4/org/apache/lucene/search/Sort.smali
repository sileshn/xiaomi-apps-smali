.class public Lorg/apache/lucene/search/Sort;
.super Ljava/lang/Object;
.source "Sort.java"


# static fields
.field public static final INDEXORDER:Lorg/apache/lucene/search/Sort;

.field public static final RELEVANCE:Lorg/apache/lucene/search/Sort;


# instance fields
.field fields:[Lorg/apache/lucene/search/SortField;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 108
    new-instance v0, Lorg/apache/lucene/search/Sort;

    invoke-direct {v0}, Lorg/apache/lucene/search/Sort;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/Sort;->RELEVANCE:Lorg/apache/lucene/search/Sort;

    .line 111
    new-instance v0, Lorg/apache/lucene/search/Sort;

    sget-object v1, Lorg/apache/lucene/search/SortField;->FIELD_DOC:Lorg/apache/lucene/search/SortField;

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/Sort;-><init>(Lorg/apache/lucene/search/SortField;)V

    sput-object v0, Lorg/apache/lucene/search/Sort;->INDEXORDER:Lorg/apache/lucene/search/Sort;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 122
    sget-object v0, Lorg/apache/lucene/search/SortField;->FIELD_SCORE:Lorg/apache/lucene/search/SortField;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/Sort;-><init>(Lorg/apache/lucene/search/SortField;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/SortField;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Sort;->setSort(Lorg/apache/lucene/search/SortField;)V

    return-void
.end method

.method public varargs constructor <init>([Lorg/apache/lucene/search/SortField;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Sort;->setSort([Lorg/apache/lucene/search/SortField;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 194
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/search/Sort;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 195
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/Sort;

    .line 196
    iget-object p0, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    iget-object p1, p1, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getSort()[Lorg/apache/lucene/search/SortField;
    .locals 0

    .line 150
    iget-object p0, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 202
    iget-object p0, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    const v0, 0x45aaf665

    add-int/2addr p0, v0

    return p0
.end method

.method public needsScores()Z
    .locals 4

    .line 207
    iget-object p0, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 208
    invoke-virtual {v3}, Lorg/apache/lucene/search/SortField;->needsScores()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public rewrite(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Sort;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    array-length v0, v0

    new-array v0, v0, [Lorg/apache/lucene/search/SortField;

    const/4 v1, 0x0

    move v2, v1

    .line 167
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    .line 168
    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Lorg/apache/lucene/search/SortField;->rewrite(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/SortField;

    move-result-object v3

    aput-object v3, v0, v1

    .line 169
    iget-object v4, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    aget-object v4, v4, v1

    if-eq v4, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 174
    new-instance p0, Lorg/apache/lucene/search/Sort;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/Sort;-><init>([Lorg/apache/lucene/search/SortField;)V

    :cond_2
    return-object p0
.end method

.method public setSort(Lorg/apache/lucene/search/SortField;)V
    .locals 0

    .line 137
    filled-new-array {p1}, [Lorg/apache/lucene/search/SortField;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    return-void
.end method

.method public varargs setSort([Lorg/apache/lucene/search/SortField;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 181
    :cond_0
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 182
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lorg/apache/lucene/search/SortField;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    .line 183
    iget-object v2, p0, Lorg/apache/lucene/search/Sort;->fields:[Lorg/apache/lucene/search/SortField;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    const/16 v2, 0x2c

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 187
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
