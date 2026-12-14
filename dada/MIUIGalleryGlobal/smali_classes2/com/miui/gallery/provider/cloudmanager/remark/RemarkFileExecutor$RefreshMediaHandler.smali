.class public Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor$RefreshMediaHandler;
.super Landroid/os/Handler;
.source "RemarkFileExecutor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RefreshMediaHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 192
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 197
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->-$$Nest$mhandleOnRequestCleanGlideCache(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;)V

    goto :goto_0

    .line 202
    :cond_1
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->-$$Nest$mhandleOnRequestSync(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;)V

    goto :goto_0

    .line 199
    :cond_2
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;->-$$Nest$mhandleOnRefreshMedia(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkFileExecutor;)V

    :goto_0
    return-void
.end method
