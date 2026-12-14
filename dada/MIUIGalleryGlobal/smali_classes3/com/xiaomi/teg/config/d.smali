.class final Lcom/xiaomi/teg/config/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 244
    invoke-static {}, Lcom/xiaomi/teg/config/CloudConfig;->c()Ljava/util/ArrayList;

    move-result-object p0

    monitor-enter p0

    .line 249
    :try_start_0
    invoke-static {}, Lcom/xiaomi/teg/config/CloudConfig;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 250
    invoke-static {}, Lcom/xiaomi/teg/config/CloudConfig;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/teg/config/CloudConfig$ConfigObserver;

    invoke-interface {v1}, Lcom/xiaomi/teg/config/CloudConfig$ConfigObserver;->onChanged()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 252
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
