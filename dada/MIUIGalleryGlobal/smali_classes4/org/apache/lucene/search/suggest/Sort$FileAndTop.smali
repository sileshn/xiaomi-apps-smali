.class Lorg/apache/lucene/search/suggest/Sort$FileAndTop;
.super Ljava/lang/Object;
.source "Sort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/Sort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileAndTop"
.end annotation


# instance fields
.field final current:Lorg/apache/lucene/util/BytesRef;

.field final fd:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    .line 412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 413
    iput p1, p0, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;->fd:I

    .line 414
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1, p2}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;->current:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method
