.class final Lorg/apache/lucene/document/DateTools$2;
.super Ljava/lang/ThreadLocal;
.source "DateTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/document/DateTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "[",
        "Ljava/text/SimpleDateFormat;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lorg/apache/lucene/document/DateTools$2;->initialValue()[Ljava/text/SimpleDateFormat;

    move-result-object p0

    return-object p0
.end method

.method public initialValue()[Ljava/text/SimpleDateFormat;
    .locals 5

    .line 66
    sget-object p0, Lorg/apache/lucene/document/DateTools$Resolution;->MILLISECOND:Lorg/apache/lucene/document/DateTools$Resolution;

    iget p0, p0, Lorg/apache/lucene/document/DateTools$Resolution;->formatLen:I

    add-int/lit8 p0, p0, 0x1

    new-array p0, p0, [Ljava/text/SimpleDateFormat;

    .line 67
    invoke-static {}, Lorg/apache/lucene/document/DateTools$Resolution;->values()[Lorg/apache/lucene/document/DateTools$Resolution;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 68
    iget v4, v3, Lorg/apache/lucene/document/DateTools$Resolution;->formatLen:I

    iget-object v3, v3, Lorg/apache/lucene/document/DateTools$Resolution;->format:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3}, Ljava/text/SimpleDateFormat;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    aput-object v3, p0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
