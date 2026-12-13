.class public Lcom/xiaomi/push/ci$1;
.super Lcom/xiaomi/push/o$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/ci;->a(Landroid/content/Context;Ljava/lang/String;JZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/xiaomi/push/ci$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/xiaomi/push/o$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 131
    invoke-static {}, Lcom/xiaomi/push/ci;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 132
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/xiaomi/push/ci;->a()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    invoke-static {}, Lcom/xiaomi/push/ci;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 134
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    iget-object p0, p0, Lcom/xiaomi/push/ci$1;->a:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/xiaomi/push/ci;->a(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    .line 134
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
