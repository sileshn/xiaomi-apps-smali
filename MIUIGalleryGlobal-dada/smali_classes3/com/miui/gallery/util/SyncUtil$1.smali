.class public Lcom/miui/gallery/util/SyncUtil$1;
.super Ljava/lang/Object;
.source "SyncUtil.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/SyncUtil;->requestSyncInWorkThread(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$application:Landroid/content/Context;

.field public final synthetic val$request:Lcom/miui/gallery/base/syncresult/SyncRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/miui/gallery/util/SyncUtil$1;->val$application:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/util/SyncUtil$1;->val$request:Lcom/miui/gallery/base/syncresult/SyncRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 184
    iget-object p1, p0, Lcom/miui/gallery/util/SyncUtil$1;->val$application:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/gallery/util/SyncUtil$1;->val$request:Lcom/miui/gallery/base/syncresult/SyncRequest;

    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncUtil;->-$$Nest$smdoRequestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    const/4 p0, 0x0

    return-object p0
.end method
