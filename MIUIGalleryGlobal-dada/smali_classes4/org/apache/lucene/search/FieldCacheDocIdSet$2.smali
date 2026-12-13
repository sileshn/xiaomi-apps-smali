.class Lorg/apache/lucene/search/FieldCacheDocIdSet$2;
.super Ljava/lang/Object;
.source "FieldCacheDocIdSet.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldCacheDocIdSet;->bits()Lorg/apache/lucene/util/Bits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldCacheDocIdSet;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$2;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 1

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$2;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/FieldCacheDocIdSet;->matchDoc(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$2;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->acceptDocs:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public length()I
    .locals 0

    .line 77
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$2;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    iget p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->maxDoc:I

    return p0
.end method
