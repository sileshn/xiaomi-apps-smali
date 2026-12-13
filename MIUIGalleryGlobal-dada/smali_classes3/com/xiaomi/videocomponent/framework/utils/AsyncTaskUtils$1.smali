.class public Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils$1;
.super Ljava/lang/Object;
.source "AsyncTaskUtils.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 29
    iget p0, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p0, :cond_1

    .line 30
    instance-of p1, p0, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 31
    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->exeIOTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
