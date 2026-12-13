.class Lorg/apache/lucene/queries/TermsFilter$2;
.super Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;
.source "TermsFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/TermsFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V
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
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic val$terms:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 85
    iput-object p2, p0, Lorg/apache/lucene/queries/TermsFilter$2;->val$terms:Ljava/util/List;

    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {p2}, Lorg/apache/lucene/queries/TermsFilter;->access$000(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queries/TermsFilter$2;->iter:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/queries/TermsFilter$2;->iter:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    iget-object p0, p0, Lorg/apache/lucene/queries/TermsFilter$2;->iter:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/BytesRef;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
