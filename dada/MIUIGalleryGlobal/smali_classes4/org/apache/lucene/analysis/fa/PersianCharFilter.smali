.class public Lorg/apache/lucene/analysis/fa/PersianCharFilter;
.super Lorg/apache/lucene/analysis/CharFilter;
.source "PersianCharFilter.java"


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/CharFilter;-><init>(Ljava/io/Reader;)V

    return-void
.end method


# virtual methods
.method public correct(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/analysis/CharFilter;->input:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->read()I

    move-result p0

    const/16 v0, 0x200c

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    :cond_0
    return p0
.end method

.method public read([CII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lorg/apache/lucene/analysis/CharFilter;->input:Ljava/io/Reader;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result p0

    if-lez p0, :cond_1

    add-int p3, p2, p0

    :goto_0
    if-ge p2, p3, :cond_1

    .line 41
    aget-char v0, p1, p2

    const/16 v1, 0x200c

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    .line 42
    aput-char v0, p1, p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method
