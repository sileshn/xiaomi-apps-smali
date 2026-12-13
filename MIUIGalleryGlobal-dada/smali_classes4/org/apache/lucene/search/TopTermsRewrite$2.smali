.class final Lorg/apache/lucene/search/TopTermsRewrite$2;
.super Ljava/lang/Object;
.source "TopTermsRewrite.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopTermsRewrite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 185
    check-cast p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    check-cast p2, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/TopTermsRewrite$2;->compare(Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;)I
    .locals 0

    .line 190
    iget-object p0, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->termComp:Ljava/util/Comparator;

    iget-object p1, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object p2, p2, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
