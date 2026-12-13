.class final Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector$1;
.super Ljava/lang/Object;
.source "TokenStreamFromTermPositionVector.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/analysis/Token;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 111
    check-cast p1, Lorg/apache/lucene/analysis/Token;

    check-cast p2, Lorg/apache/lucene/analysis/Token;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/highlight/TokenStreamFromTermPositionVector$1;->compare(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)I
    .locals 0

    .line 114
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
