.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum$1;
.super Ljava/lang/Object;
.source "SortingAtomicReader.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->newToOld(Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/util/Bits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;

.field final synthetic val$liveDocs:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum$1;->this$0:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum$1;->val$liveDocs:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 1

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum$1;->val$liveDocs:Lorg/apache/lucene/util/Bits;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum$1;->this$0:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->oldToNew(I)I

    move-result p0

    invoke-interface {v0, p0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    return p0
.end method

.method public length()I
    .locals 0

    .line 138
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTermsEnum$1;->val$liveDocs:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0}, Lorg/apache/lucene/util/Bits;->length()I

    move-result p0

    return p0
.end method
