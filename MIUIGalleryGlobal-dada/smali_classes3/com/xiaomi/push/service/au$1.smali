.class public Lcom/xiaomi/push/service/au$1;
.super Lcom/xiaomi/push/o$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/au;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/au;

.field public a:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/au;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/xiaomi/push/service/au$1;->a:Lcom/xiaomi/push/service/au;

    invoke-direct {p0}, Lcom/xiaomi/push/o$b;-><init>()V

    const/4 p1, 0x0

    .line 143
    iput-boolean p1, p0, Lcom/xiaomi/push/service/au$1;->a:Z

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 147
    :try_start_0
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/i;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/a;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/a;->a()Ljava/lang/String;

    .line 148
    const-string v0, "https://resolver.msg.global.xiaomi.net/psc/?t=a"

    .line 149
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/i;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/xiaomi/push/ai;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    .line 150
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/xiaomi/push/am$a;->a([B)Lcom/xiaomi/push/am$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    iget-object v1, p0, Lcom/xiaomi/push/service/au$1;->a:Lcom/xiaomi/push/service/au;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/service/au;Lcom/xiaomi/push/am$a;)Lcom/xiaomi/push/am$a;

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/xiaomi/push/service/au$1;->a:Z

    .line 156
    iget-object p0, p0, Lcom/xiaomi/push/service/au$1;->a:Lcom/xiaomi/push/service/au;

    invoke-static {p0}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/service/au;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetch config failure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 165
    iget-object v0, p0, Lcom/xiaomi/push/service/au$1;->a:Lcom/xiaomi/push/service/au;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/service/au;Lcom/xiaomi/push/o$b;)Lcom/xiaomi/push/o$b;

    .line 166
    iget-boolean v0, p0, Lcom/xiaomi/push/service/au$1;->a:Z

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/xiaomi/push/service/au$1;->a:Lcom/xiaomi/push/service/au;

    monitor-enter v0

    .line 169
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/au$1;->a:Lcom/xiaomi/push/service/au;

    invoke-static {v1}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/service/au;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/au$1;->a:Lcom/xiaomi/push/service/au;

    invoke-static {v2}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/service/au;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/xiaomi/push/service/au$a;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/xiaomi/push/service/au$a;

    .line 170
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    array-length v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    .line 172
    iget-object v4, p0, Lcom/xiaomi/push/service/au$1;->a:Lcom/xiaomi/push/service/au;

    invoke-static {v4}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/service/au;)Lcom/xiaomi/push/am$a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/xiaomi/push/service/au$a;->a(Lcom/xiaomi/push/am$a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 170
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
