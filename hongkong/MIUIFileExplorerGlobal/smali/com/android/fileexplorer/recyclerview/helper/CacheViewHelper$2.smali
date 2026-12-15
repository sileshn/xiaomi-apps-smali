.class Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->preLoadLayout(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

.field final synthetic val$mRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    iput-object p2, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->val$mRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->c(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    aget v3, v0, v2

    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v4}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v4}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v4}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v6}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->d(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)I

    move-result v6

    if-ge v5, v6, :cond_4

    iget-object v5, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->val$mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v5}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v5}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->f(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)V

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->b(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$2;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NPE:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CacheViewHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    return-void
.end method
