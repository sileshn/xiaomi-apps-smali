.class final Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;
.super Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;
.source "BlockTreeTermsWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingTerm"
.end annotation


# instance fields
.field public final state:Lorg/apache/lucene/codecs/BlockTermState;

.field public final term:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/codecs/BlockTermState;)V
    .locals 1

    const/4 v0, 0x1

    .line 370
    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;-><init>(Z)V

    .line 371
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->term:Lorg/apache/lucene/util/BytesRef;

    .line 372
    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->state:Lorg/apache/lucene/codecs/BlockTermState;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 377
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingTerm;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
