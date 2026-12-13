.class public Lcom/xiaomi/push/n$2;
.super Lcom/xiaomi/push/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/n;->b(Lcom/xiaomi/push/n$a;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/n;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/n;Lcom/xiaomi/push/n$a;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/xiaomi/push/n$2;->a:Lcom/xiaomi/push/n;

    invoke-direct {p0, p2}, Lcom/xiaomi/push/n$b;-><init>(Lcom/xiaomi/push/n$a;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/xiaomi/push/n$2;->a:Lcom/xiaomi/push/n;

    invoke-static {v0}, Lcom/xiaomi/push/n;->a(Lcom/xiaomi/push/n;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 214
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/n$2;->a:Lcom/xiaomi/push/n;

    invoke-static {v1}, Lcom/xiaomi/push/n;->a(Lcom/xiaomi/push/n;)Ljava/util/Map;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/push/n$b;->a:Lcom/xiaomi/push/n$a;

    invoke-virtual {p0}, Lcom/xiaomi/push/n$a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
