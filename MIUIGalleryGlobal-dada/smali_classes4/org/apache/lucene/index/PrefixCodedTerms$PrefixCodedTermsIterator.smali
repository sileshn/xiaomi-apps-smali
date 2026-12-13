.class Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;
.super Ljava/lang/Object;
.source "PrefixCodedTerms.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/PrefixCodedTerms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PrefixCodedTermsIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/apache/lucene/index/Term;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field bytes:Lorg/apache/lucene/util/BytesRef;

.field field:Ljava/lang/String;

.field final input:Lorg/apache/lucene/store/IndexInput;

.field term:Lorg/apache/lucene/index/Term;

.field final synthetic this$0:Lorg/apache/lucene/index/PrefixCodedTerms;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/PrefixCodedTerms;)V
    .locals 3

    .line 57
    iput-object p1, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->this$0:Lorg/apache/lucene/index/PrefixCodedTerms;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    const-string v0, ""

    iput-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->field:Ljava/lang/String;

    .line 54
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    .line 55
    new-instance v1, Lorg/apache/lucene/index/Term;

    iget-object v2, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->field:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    iput-object v1, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->term:Lorg/apache/lucene/index/Term;

    .line 59
    :try_start_0
    new-instance v0, Lorg/apache/lucene/store/RAMInputStream;

    const-string v1, "PrefixCodedTermsIterator"

    iget-object p1, p1, Lorg/apache/lucene/index/PrefixCodedTerms;->buffer:Lorg/apache/lucene/store/RAMFile;

    invoke-direct {v0, v1, p1}, Lorg/apache/lucene/store/RAMInputStream;-><init>(Ljava/lang/String;Lorg/apache/lucene/store/RAMFile;)V

    iput-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->input:Lorg/apache/lucene/store/IndexInput;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 67
    iget-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->next()Lorg/apache/lucene/index/Term;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/index/Term;
    .locals 5

    .line 74
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 77
    iget-object v1, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->field:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    ushr-int/lit8 v0, v0, 0x1

    .line 80
    iget-object v1, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 81
    iget-object v2, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    add-int v3, v0, v1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 82
    iget-object v2, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->input:Lorg/apache/lucene/store/IndexInput;

    iget-object v4, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {v2, v4, v0, v1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 83
    iget-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iput v3, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 84
    iget-object v1, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->term:Lorg/apache/lucene/index/Term;

    iget-object v2, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->field:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/apache/lucene/index/Term;->set(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$PrefixCodedTermsIterator;->term:Lorg/apache/lucene/index/Term;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 87
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public remove()V
    .locals 0

    .line 93
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
