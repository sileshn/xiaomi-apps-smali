.class public Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;
.super Ljava/lang/Object;
.source "PhotoPagePreloadHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->preloadPhotoPageInfo(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

.field public final synthetic val$activityRef:Ljava/lang/ref/WeakReference;

.field public final synthetic val$isFromCamera:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->this$0:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    iput-object p2, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->val$activityRef:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->val$isFromCamera:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->val$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->this$0:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    invoke-static {v0}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->-$$Nest$fgetmIsDestroyed(Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 40
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->val$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->val$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->this$0:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    new-instance v2, Ljava/lang/ref/WeakReference;

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->val$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    const v5, 0x7f0d0300

    invoke-virtual {v0, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->-$$Nest$fputmPreloadViewRef(Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;Ljava/lang/ref/WeakReference;)V

    .line 42
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->this$0:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    invoke-static {v1}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->-$$Nest$fgetmIsDestroyed(Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->this$0:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    iget-boolean v2, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->val$isFromCamera:Z

    invoke-static {v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->generateDefaultPhotoPageViewProvider(Z)Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->-$$Nest$fputmPreloadViewProvider(Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;)V

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->this$0:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    invoke-static {p0}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->-$$Nest$fgetmPreloadViewProvider(Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;)Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->initBy(Landroid/view/LayoutInflater;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper$1;->this$0:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    invoke-static {p0}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->-$$Nest$fgetmPreloadViewRef(Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 49
    :goto_1
    const-string v0, "PhotoPagePreloadHelper"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
