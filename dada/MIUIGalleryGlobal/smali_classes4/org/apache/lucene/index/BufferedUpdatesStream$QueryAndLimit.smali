.class public Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;
.super Ljava/lang/Object;
.source "BufferedUpdatesStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/BufferedUpdatesStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryAndLimit"
.end annotation


# instance fields
.field public final limit:I

.field public final query:Lorg/apache/lucene/search/Query;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;I)V
    .locals 0

    .line 530
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 531
    iput-object p1, p0, Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;->query:Lorg/apache/lucene/search/Query;

    .line 532
    iput p2, p0, Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;->limit:I

    return-void
.end method
