.class public final LPl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPl/c$a;,
        LPl/c$b;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static a()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-boolean v2, LPl/c;->a:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sput-boolean v1, LPl/c;->a:Z

    new-instance v2, Lcom/google/mlkit/common/internal/CommonComponentRegistrar;

    invoke-direct {v2}, Lcom/google/mlkit/common/internal/CommonComponentRegistrar;-><init>()V

    new-instance v3, Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;

    invoke-direct {v3}, Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;-><init>()V

    new-instance v4, Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;

    invoke-direct {v4}, Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/google/firebase/components/ComponentRegistrar;

    aput-object v2, v5, v0

    aput-object v3, v5, v1

    const/4 v2, 0x2

    aput-object v4, v5, v2

    invoke-static {v5}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, LAf/i;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, LAf/i;->c:LAf/i;

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    const-string v6, "MlKitContext is already initialized"

    invoke-static {v6, v5}, Lrd/h;->h(Ljava/lang/String;Z)V

    new-instance v5, LAf/i;

    invoke-direct {v5}, LAf/i;-><init>()V

    sput-object v5, LAf/i;->c:LAf/i;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object v3, v6

    :cond_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/firebase/components/ComponentRegistrar;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, LEe/l;

    sget-object v7, LNd/l;->a:LNd/I;

    const-class v8, Landroid/content/Context;

    new-array v9, v0, [Ljava/lang/Class;

    invoke-static {v3, v8, v9}, LEe/b;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LEe/b;

    move-result-object v3

    const-class v8, LAf/i;

    new-array v0, v0, [Ljava/lang/Class;

    invoke-static {v5, v8, v0}, LEe/b;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LEe/b;

    move-result-object v0

    filled-new-array {v3, v0}, [LEe/b;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/firebase/components/ComponentRegistrar;

    new-instance v9, LEe/h;

    invoke-direct {v9, v8}, LEe/h;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, LEe/g;->u:LEe/f;

    invoke-direct {v6, v7, v3, v0, v2}, LEe/l;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/List;LEe/g;)V

    iput-object v6, v5, LAf/i;->a:LEe/l;

    invoke-virtual {v6, v1}, LEe/l;->i(Z)V

    monitor-exit v4

    return-void

    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
