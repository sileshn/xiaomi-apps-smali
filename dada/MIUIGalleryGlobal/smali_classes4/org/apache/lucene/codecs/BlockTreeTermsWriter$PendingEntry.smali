.class Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;
.super Ljava/lang/Object;
.source "BlockTreeTermsWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingEntry"
.end annotation


# instance fields
.field public final isTerm:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$PendingEntry;->isTerm:Z

    return-void
.end method
