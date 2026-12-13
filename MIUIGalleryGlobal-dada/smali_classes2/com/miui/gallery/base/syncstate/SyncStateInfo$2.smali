.class public Lcom/miui/gallery/base/syncstate/SyncStateInfo$2;
.super Ljava/lang/Object;
.source "SyncStateInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncstate/SyncStateInfo;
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

    .line 269
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$2;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 272
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$2;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$mupdateSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)V

    return-void
.end method
