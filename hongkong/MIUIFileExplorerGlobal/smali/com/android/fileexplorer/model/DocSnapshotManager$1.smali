.class Lcom/android/fileexplorer/model/DocSnapshotManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/model/DocSnapshotManager;->release(Lcom/bumptech/glide/Glide;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/model/DocSnapshotManager;

.field final synthetic val$glide:Lcom/bumptech/glide/Glide;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/model/DocSnapshotManager;Lcom/bumptech/glide/Glide;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/model/DocSnapshotManager$1;->this$0:Lcom/android/fileexplorer/model/DocSnapshotManager;

    iput-object p2, p0, Lcom/android/fileexplorer/model/DocSnapshotManager$1;->val$glide:Lcom/bumptech/glide/Glide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld3/a;->a(Landroid/content/Context;)Ld3/a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/model/DocSnapshotManager$1;->val$glide:Lcom/bumptech/glide/Glide;

    iget-object v2, v0, Ld3/a;->a:Landroid/content/Context;

    invoke-static {v2}, Ll6/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long v8, v3, v8

    const-wide/32 v10, 0x19bfcc00

    cmp-long v8, v8, v10

    if-lez v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean v2, v0, Ld3/a;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const-class v0, Lf3/a;

    goto :goto_2

    :cond_4
    iget-boolean v0, v0, Ld3/a;->b:Z

    if-eqz v0, :cond_5

    const-class v0, Le3/a;

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz v1, :cond_e

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v1}, Lcom/bumptech/glide/Glide;->getRegistry()Lcom/bumptech/glide/Registry;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v4, Lcom/bumptech/glide/Registry;

    const-string v5, "modelLoaderRegistry"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_7
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_8

    :catch_1
    move-object v0, v3

    goto :goto_4

    :cond_8
    :try_start_1
    const-class v4, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "getModelLoadersForClass"

    :try_start_2
    const-class v6, Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/model/ModelLoader;

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_b
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    instance-of v0, v1, Lf3/b;

    if-nez v0, :cond_d

    instance-of v0, v1, Le3/d;

    if-eqz v0, :cond_e

    :cond_d
    move-object v3, v1

    check-cast v3, La/b;

    :cond_e
    :goto_6
    if-eqz v3, :cond_f

    invoke-interface {v3}, La/b;->a()V

    :cond_f
    return-void
.end method
