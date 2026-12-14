.class Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;
.super Lorg/apache/lucene/index/StoredFieldVisitor;
.source "PostingsHighlighter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LimitedStoredFieldVisitor"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final builders:[Ljava/lang/StringBuilder;

.field private currentField:I

.field private final fields:[Ljava/lang/String;

.field private final maxLength:I

.field private final valueSeparators:[C


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[CI)V
    .locals 1

    .line 766
    invoke-direct {p0}, Lorg/apache/lucene/index/StoredFieldVisitor;-><init>()V

    const/4 v0, -0x1

    .line 764
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->currentField:I

    .line 768
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->fields:[Ljava/lang/String;

    .line 769
    iput-object p2, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->valueSeparators:[C

    .line 770
    iput p3, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->maxLength:I

    .line 771
    array-length p1, p1

    new-array p1, p1, [Ljava/lang/StringBuilder;

    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->builders:[Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 772
    :goto_0
    iget-object p2, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->builders:[Ljava/lang/StringBuilder;

    array-length p3, p2

    if-ge p1, p3, :cond_0

    .line 773
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getValue(I)Ljava/lang/String;
    .locals 0

    .line 803
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->builders:[Ljava/lang/StringBuilder;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public needsField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/StoredFieldVisitor$Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 793
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->fields:[Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->currentField:I

    if-gez p1, :cond_0

    .line 795
    sget-object p0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->NO:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    return-object p0

    .line 796
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->builders:[Ljava/lang/StringBuilder;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->maxLength:I

    if-le p1, v0, :cond_2

    .line 797
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->fields:[Ljava/lang/String;

    array-length p0, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->STOP:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    goto :goto_0

    :cond_1
    sget-object p0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->NO:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    :goto_0
    return-object p0

    .line 799
    :cond_2
    sget-object p0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->YES:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    return-object p0
.end method

.method public reset()V
    .locals 3

    const/4 v0, -0x1

    .line 807
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->currentField:I

    const/4 v0, 0x0

    move v1, v0

    .line 808
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->fields:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 809
    iget-object v2, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->builders:[Ljava/lang/StringBuilder;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public stringField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 780
    iget-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->builders:[Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->currentField:I

    aget-object p1, p1, v0

    .line 781
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->maxLength:I

    if-ge v0, v1, :cond_0

    .line 782
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->valueSeparators:[C

    iget v1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->currentField:I

    aget-char v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 784
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$LimitedStoredFieldVisitor;->maxLength:I

    if-le v0, p0, :cond_1

    .line 785
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 787
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method
