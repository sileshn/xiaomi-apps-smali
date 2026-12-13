.class Lorg/apache/lucene/search/FieldCacheImpl$1;
.super Ljava/lang/Object;
.source "FieldCacheImpl.java"

# interfaces
.implements Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheImpl;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$1;->this$0:Lorg/apache/lucene/search/FieldCacheImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(Ljava/lang/Object;)V
    .locals 0

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$1;->this$0:Lorg/apache/lucene/search/FieldCacheImpl;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl;->purgeByCacheKey(Ljava/lang/Object;)V

    return-void
.end method
