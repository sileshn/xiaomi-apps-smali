.class public abstract Lorg/apache/lucene/analysis/CharFilter;
.super Ljava/io/Reader;
.source "CharFilter.java"


# instance fields
.field protected final input:Ljava/io/Reader;


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    .line 53
    iput-object p1, p0, Lorg/apache/lucene/analysis/CharFilter;->input:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/analysis/CharFilter;->input:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public abstract correct(I)I
.end method

.method public final correctOffset(I)I
    .locals 1

    .line 81
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/CharFilter;->correct(I)I

    move-result p1

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/analysis/CharFilter;->input:Ljava/io/Reader;

    instance-of v0, p0, Lorg/apache/lucene/analysis/CharFilter;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/apache/lucene/analysis/CharFilter;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/CharFilter;->correctOffset(I)I

    move-result p1

    :cond_0
    return p1
.end method
