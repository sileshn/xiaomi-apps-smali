.class Lorg/apache/lucene/index/TermsEnum$1;
.super Lorg/apache/lucene/index/TermState;
.source "TermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/TermsEnum;->termState()Lorg/apache/lucene/index/TermState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/TermsEnum;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lorg/apache/lucene/index/TermsEnum$1;->this$0:Lorg/apache/lucene/index/TermsEnum;

    invoke-direct {p0}, Lorg/apache/lucene/index/TermState;-><init>()V

    return-void
.end method


# virtual methods
.method public copyFrom(Lorg/apache/lucene/index/TermState;)V
    .locals 0

    .line 208
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
