.class public Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;
.super Ljava/lang/Object;
.source "SyncMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncInfo"
.end annotation


# instance fields
.field public final reason:J

.field public final type:Lcom/miui/gallery/base/syncresult/SyncType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncresult/SyncType;J)V
    .locals 0

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;->type:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 266
    iput-wide p2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;->reason:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/syncresult/SyncType;JLcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker$SyncInfo;-><init>(Lcom/miui/gallery/base/syncresult/SyncType;J)V

    return-void
.end method
