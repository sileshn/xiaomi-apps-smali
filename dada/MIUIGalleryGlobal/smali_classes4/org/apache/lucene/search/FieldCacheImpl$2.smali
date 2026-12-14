.class Lorg/apache/lucene/search/FieldCacheImpl$2;
.super Ljava/lang/Object;
.source "FieldCacheImpl.java"

# interfaces
.implements Lorg/apache/lucene/index/IndexReader$ReaderClosedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FieldCacheImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheImpl;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheImpl$2;->this$0:Lorg/apache/lucene/search/FieldCacheImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(Lorg/apache/lucene/index/IndexReader;)V
    .locals 0

    .line 125
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheImpl$2;->this$0:Lorg/apache/lucene/search/FieldCacheImpl;

    check-cast p1, Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->getCoreCacheKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCacheImpl;->purgeByCacheKey(Ljava/lang/Object;)V

    return-void
.end method
