.class public final Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;
.super Ljava/lang/Object;
.source "CheckIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/CheckIndex$Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocValuesStatus"
.end annotation


# instance fields
.field public error:Ljava/lang/Throwable;

.field public totalBinaryFields:J

.field public totalNumericFields:J

.field public totalSortedFields:J

.field public totalSortedSetFields:J

.field public totalValueFields:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 318
    iput-object v0, p0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->error:Ljava/lang/Throwable;

    return-void
.end method
