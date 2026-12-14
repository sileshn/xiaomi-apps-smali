.class final Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;
.super Ljava/lang/Object;
.source "MultiTermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MultiTermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermsEnumWithSlice"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public current:Lorg/apache/lucene/util/BytesRef;

.field final index:I

.field private final subSlice:Lorg/apache/lucene/index/ReaderSlice;

.field terms:Lorg/apache/lucene/index/TermsEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ILorg/apache/lucene/index/ReaderSlice;)V
    .locals 0

    .line 504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 505
    iput-object p2, p0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->subSlice:Lorg/apache/lucene/index/ReaderSlice;

    .line 506
    iput p1, p0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->index:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;)Lorg/apache/lucene/index/ReaderSlice;
    .locals 0

    .line 498
    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->subSlice:Lorg/apache/lucene/index/ReaderSlice;

    return-object p0
.end method


# virtual methods
.method public reset(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 511
    iput-object p1, p0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    .line 512
    iput-object p2, p0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->current:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->subSlice:Lorg/apache/lucene/index/ReaderSlice;

    invoke-virtual {v1}, Lorg/apache/lucene/index/ReaderSlice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/MultiTermsEnum$TermsEnumWithSlice;->terms:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
