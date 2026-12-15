.class public final Ly20/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:F

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/ArrayList;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly20/c;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Ly20/c;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput p3, p0, Ly20/c;->a:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ly20/c;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v1, Lv20/a;->a:La50/b;

    iget-object v2, p0, Ly20/c;->c:Ljava/util/ArrayList;

    iget p0, p0, Ly20/c;->a:F

    float-to-double v3, p0

    iget-object p0, v1, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3, v4}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->getHighlightLine(Ljava/util/List;D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lxc/engine/core/algorithm/bean/OBean;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxc/engine/core/algorithm/bean/OBean;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lxc/engine/core/algorithm/bean/OBean;->getValid()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lxc/engine/core/algorithm/bean/OBean;->getResult()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Lxc/engine/core/algorithm/bean/OBean;->getResult()Ljava/lang/String;

    move-result-object p0

    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :try_start_1
    array-length v2, p0

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    if-le v2, v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_4

    mul-int/lit8 v5, v4, 0x2

    aget-object v6, p0, v5

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    add-int/lit8 v5, v5, 0x1

    aget-object v5, p0, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-nez v8, :cond_2

    cmpl-float v7, v5, v7

    if-eqz v7, :cond_3

    :cond_2
    new-instance v7, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    float-to-double v8, v6

    float-to-double v5, v5

    invoke-direct {v7, v8, v9, v5, v6}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DD)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1
.end method
