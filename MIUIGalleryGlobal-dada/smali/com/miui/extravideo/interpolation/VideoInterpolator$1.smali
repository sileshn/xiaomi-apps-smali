.class final Lcom/miui/extravideo/interpolation/VideoInterpolator$1;
.super Ljava/lang/Object;
.source "VideoInterpolator.java"

# interfaces
.implements Lcom/miui/extravideo/interpolation/EncodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extravideo/interpolation/VideoInterpolator;->doDecodeAndEncodeSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJLcom/miui/extravideo/interpolation/VideoInterpolator$OnSaveListener;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$lock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$saveListener:Lcom/miui/extravideo/interpolation/VideoInterpolator$OnSaveListener;

.field final synthetic val$success:[Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;[ZLcom/miui/extravideo/interpolation/VideoInterpolator$OnSaveListener;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$lock:Ljava/util/concurrent/locks/Lock;

    iput-object p2, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$success:[Z

    iput-object p3, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$saveListener:Lcom/miui/extravideo/interpolation/VideoInterpolator$OnSaveListener;

    iput-object p4, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEncodeFinish()V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 81
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$success:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    .line 82
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$saveListener:Lcom/miui/extravideo/interpolation/VideoInterpolator$OnSaveListener;

    if-eqz v0, :cond_0

    .line 83
    invoke-interface {v0}, Lcom/miui/extravideo/interpolation/VideoInterpolator$OnSaveListener;->onSaveSuccess()V

    .line 86
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    throw v0
.end method

.method public onError()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 95
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$success:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 96
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$saveListener:Lcom/miui/extravideo/interpolation/VideoInterpolator$OnSaveListener;

    if-eqz v0, :cond_0

    .line 97
    invoke-interface {v0}, Lcom/miui/extravideo/interpolation/VideoInterpolator$OnSaveListener;->onSaveFailure()V

    .line 100
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolator$1;->val$lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 103
    throw v0
.end method
