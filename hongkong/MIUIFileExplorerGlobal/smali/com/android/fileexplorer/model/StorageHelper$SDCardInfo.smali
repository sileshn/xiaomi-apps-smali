.class public Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/model/StorageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SDCardInfo"
.end annotation


# instance fields
.field public free:J

.field public total:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;->total:J

    .line 3
    iput-wide v0, p0, Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;->free:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;->total:J

    .line 6
    iput-wide p3, p0, Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;->free:J

    return-void
.end method
