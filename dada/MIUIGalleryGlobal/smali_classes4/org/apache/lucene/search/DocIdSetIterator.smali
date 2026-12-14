.class public abstract Lorg/apache/lucene/search/DocIdSetIterator;
.super Ljava/lang/Object;
.source "DocIdSetIterator.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final NO_MORE_DOCS:I = 0x7fffffff


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final empty()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 1

    .line 33
    new-instance v0, Lorg/apache/lucene/search/DocIdSetIterator$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/DocIdSetIterator$1;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract advance(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract cost()J
.end method

.method public abstract docID()I
.end method

.method public abstract nextDoc()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final slowAdvance(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    if-lt v0, p1, :cond_0

    return v0
.end method
