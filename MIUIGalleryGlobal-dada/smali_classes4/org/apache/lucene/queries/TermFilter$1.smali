.class Lorg/apache/lucene/queries/TermFilter$1;
.super Lorg/apache/lucene/search/DocIdSet;
.source "TermFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/TermFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/TermFilter;

.field final synthetic val$acceptDocs:Lorg/apache/lucene/util/Bits;

.field final synthetic val$termsEnum:Lorg/apache/lucene/index/TermsEnum;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/TermFilter;Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/queries/TermFilter$1;->this$0:Lorg/apache/lucene/queries/TermFilter;

    iput-object p2, p0, Lorg/apache/lucene/queries/TermFilter$1;->val$termsEnum:Lorg/apache/lucene/index/TermsEnum;

    iput-object p3, p0, Lorg/apache/lucene/queries/TermFilter$1;->val$acceptDocs:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/queries/TermFilter$1;->val$termsEnum:Lorg/apache/lucene/index/TermsEnum;

    iget-object p0, p0, Lorg/apache/lucene/queries/TermFilter$1;->val$acceptDocs:Lorg/apache/lucene/util/Bits;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method
