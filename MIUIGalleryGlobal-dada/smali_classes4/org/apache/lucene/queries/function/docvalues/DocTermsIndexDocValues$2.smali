.class Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;
.super Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.source "DocTermsIndexDocValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->getValueFiller()Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;-><init>()V

    .line 142
    new-instance p1, Lorg/apache/lucene/util/mutable/MutableValueStr;

    invoke-direct {p1}, Lorg/apache/lucene/util/mutable/MutableValueStr;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

    return-void
.end method


# virtual methods
.method public fillValue(I)V
    .locals 2

    .line 151
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;

    iget-object v0, v0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 153
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

    iget-object p1, p0, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    sget-object v0, Lorg/apache/lucene/util/BytesRef;->EMPTY_BYTES:[B

    iput-object v0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v0, 0x0

    .line 154
    iput v0, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 155
    iput v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 156
    iput-boolean v0, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;->this$0:Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;

    iget-object v0, v0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->termsIndex:Lorg/apache/lucene/index/SortedDocValues;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

    iget-object v1, v1, Lorg/apache/lucene/util/mutable/MutableValueStr;->value:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    .line 159
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/apache/lucene/util/mutable/MutableValue;->exists:Z

    :goto_0
    return-void
.end method

.method public getValue()Lorg/apache/lucene/util/mutable/MutableValue;
    .locals 0

    .line 146
    iget-object p0, p0, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues$2;->mval:Lorg/apache/lucene/util/mutable/MutableValueStr;

    return-object p0
.end method
