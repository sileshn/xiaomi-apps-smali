.class public final Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;
.super Ljava/lang/Object;
.source "CheckIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/CheckIndex$Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StoredFieldStatus"
.end annotation


# instance fields
.field public docCount:I

.field public error:Ljava/lang/Throwable;

.field public totFields:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 267
    iput v0, p0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->docCount:I

    const-wide/16 v0, 0x0

    .line 270
    iput-wide v0, p0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->totFields:J

    const/4 v0, 0x0

    .line 273
    iput-object v0, p0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->error:Ljava/lang/Throwable;

    return-void
.end method
