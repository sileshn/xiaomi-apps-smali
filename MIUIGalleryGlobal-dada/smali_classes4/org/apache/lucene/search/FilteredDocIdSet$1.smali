.class Lorg/apache/lucene/search/FilteredDocIdSet$1;
.super Ljava/lang/Object;
.source "FilteredDocIdSet.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FilteredDocIdSet;->bits()Lorg/apache/lucene/util/Bits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FilteredDocIdSet;

.field final synthetic val$bits:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FilteredDocIdSet;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lorg/apache/lucene/search/FilteredDocIdSet$1;->this$0:Lorg/apache/lucene/search/FilteredDocIdSet;

    iput-object p2, p0, Lorg/apache/lucene/search/FilteredDocIdSet$1;->val$bits:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 1

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredDocIdSet$1;->val$bits:Lorg/apache/lucene/util/Bits;

    invoke-interface {v0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/search/FilteredDocIdSet$1;->this$0:Lorg/apache/lucene/search/FilteredDocIdSet;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FilteredDocIdSet;->match(I)Z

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

    .line 70
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredDocIdSet$1;->val$bits:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0}, Lorg/apache/lucene/util/Bits;->length()I

    move-result p0

    return p0
.end method
