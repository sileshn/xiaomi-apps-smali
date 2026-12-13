.class final Lorg/apache/lucene/search/MultiTermQuery$2;
.super Lorg/apache/lucene/search/MultiTermQuery$ConstantScoreAutoRewrite;
.source "MultiTermQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/MultiTermQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 234
    invoke-direct {p0}, Lorg/apache/lucene/search/MultiTermQuery$ConstantScoreAutoRewrite;-><init>()V

    return-void
.end method


# virtual methods
.method public setDocCountPercent(D)V
    .locals 0

    .line 242
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please create a private instance"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setTermCountCutoff(I)V
    .locals 0

    .line 237
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Please create a private instance"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
