.class public final Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;
.super Ljava/lang/Object;
.source "CheckIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/CheckIndex$Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermVectorStatus"
.end annotation


# instance fields
.field public docCount:I

.field public error:Ljava/lang/Throwable;

.field public totVectors:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 285
    iput v0, p0, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->docCount:I

    const-wide/16 v0, 0x0

    .line 288
    iput-wide v0, p0, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->totVectors:J

    const/4 v0, 0x0

    .line 291
    iput-object v0, p0, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->error:Ljava/lang/Throwable;

    return-void
.end method
