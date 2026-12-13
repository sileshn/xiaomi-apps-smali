.class Lorg/apache/lucene/queries/TermsFilter$1;
.super Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;
.source "TermsFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/TermsFilter;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final iter:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/index/Term;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic val$terms:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lorg/apache/lucene/queries/TermsFilter$1;->val$terms:Ljava/util/List;

    invoke-direct {p0}, Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;-><init>()V

    .line 68
    invoke-static {p1}, Lorg/apache/lucene/queries/TermsFilter;->access$000(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/TermsFilter$1;->iter:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 2

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/queries/TermsFilter$1;->iter:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/queries/TermsFilter$1;->iter:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/Term;

    .line 73
    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;->field:Ljava/lang/String;

    .line 74
    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
