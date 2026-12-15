.class Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->produce(Ljava/lang/ref/WeakReference;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

.field final synthetic val$layoutId:I

.field final synthetic val$mRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$parent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;ILjava/lang/ref/WeakReference;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    iput p2, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$layoutId:I

    iput-object p3, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$mRef:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$parent:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$layoutId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$layoutId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$layoutId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$layoutId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v2}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->e(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v3, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$layoutId:I

    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$parent:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v3, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$layoutId:I

    iget-object v4, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$parent:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v1}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->this$0:Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;

    invoke-static {v1}, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;->a(Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper;)Ljava/util/HashMap;

    move-result-object v1

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/helper/CacheViewHelper$3;->val$layoutId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NPE:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "CacheViewHelper"

    invoke-static {v0, v1, v2}, Lcom/android/cloud/util/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
