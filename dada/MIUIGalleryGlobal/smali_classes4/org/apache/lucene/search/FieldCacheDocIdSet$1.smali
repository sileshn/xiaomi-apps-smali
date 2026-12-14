.class Lorg/apache/lucene/search/FieldCacheDocIdSet$1;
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

    .line 59
    iput-object p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$1;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 0

    .line 62
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$1;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCacheDocIdSet;->matchDoc(I)Z

    move-result p0

    return p0
.end method

.method public length()I
    .locals 0

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet$1;->this$0:Lorg/apache/lucene/search/FieldCacheDocIdSet;

    iget p0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->maxDoc:I

    return p0
.end method
