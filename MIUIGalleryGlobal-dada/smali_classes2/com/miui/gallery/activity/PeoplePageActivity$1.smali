.class public Lcom/miui/gallery/activity/PeoplePageActivity$1;
.super Ljava/lang/Object;
.source "PeoplePageActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/PeoplePageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/PeoplePageActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/PeoplePageActivity;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/activity/PeoplePageActivity$1;->this$0:Lcom/miui/gallery/activity/PeoplePageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 32
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 33
    invoke-virtual {v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x8

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object v0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/activity/PeoplePageActivity$1;->this$0:Lcom/miui/gallery/activity/PeoplePageActivity;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    return-void
.end method
