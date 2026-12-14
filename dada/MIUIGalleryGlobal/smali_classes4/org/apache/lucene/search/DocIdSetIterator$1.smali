.class final Lorg/apache/lucene/search/DocIdSetIterator$1;
.super Lorg/apache/lucene/search/DocIdSetIterator;
.source "DocIdSetIterator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/DocIdSetIterator;->empty()Lorg/apache/lucene/search/DocIdSetIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field exhausted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSetIterator;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/apache/lucene/search/DocIdSetIterator$1;->exhausted:Z

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0

    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lorg/apache/lucene/search/DocIdSetIterator$1;->exhausted:Z

    const p0, 0x7fffffff

    return p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 46
    iget-boolean p0, p0, Lorg/apache/lucene/search/DocIdSetIterator$1;->exhausted:Z

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public nextDoc()I
    .locals 1

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lorg/apache/lucene/search/DocIdSetIterator$1;->exhausted:Z

    const p0, 0x7fffffff

    return p0
.end method
