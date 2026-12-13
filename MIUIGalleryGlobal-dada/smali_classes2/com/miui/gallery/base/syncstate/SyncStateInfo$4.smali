.class public Lcom/miui/gallery/base/syncstate/SyncStateInfo$4;
.super Ljava/lang/Object;
.source "SyncStateInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/syncstate/SyncStateInfo;->startRefreshTime()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 0

    .line 825
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$4;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 827
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$4;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$mdoRefreshTime(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    return-void
.end method
