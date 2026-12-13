.class public Lcom/xiaomi/mipush/sdk/s$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/s;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/mipush/sdk/s;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/s;Landroid/os/Looper;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 7

    .line 117
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 120
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 121
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 122
    const-class v1, Lcom/xiaomi/mipush/sdk/n;

    monitor-enter v1

    .line 123
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 124
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_7

    .line 127
    sget-object v2, Lcom/xiaomi/mipush/sdk/t;->a:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, p1, :cond_1

    const-string/jumbo v3, "syncing"

    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    .line 128
    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 129
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1, v0, v2, v5, v4}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 130
    :cond_1
    sget-object v2, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, p1, :cond_2

    const-string/jumbo v3, "syncing"

    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    .line 131
    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 132
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1, v0, v2, v5, v4}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    goto/16 :goto_0

    .line 133
    :cond_2
    sget-object v2, Lcom/xiaomi/mipush/sdk/t;->c:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, p1, :cond_3

    const-string/jumbo v3, "syncing"

    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    .line 134
    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 135
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/mipush/sdk/c;->a:Lcom/xiaomi/mipush/sdk/c;

    invoke-static {v3, v5}, Lcom/xiaomi/mipush/sdk/e;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p1, v0, v2, v4, v3}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    goto/16 :goto_0

    .line 136
    :cond_3
    sget-object v2, Lcom/xiaomi/mipush/sdk/t;->d:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, p1, :cond_4

    const-string/jumbo v3, "syncing"

    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    .line 137
    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 138
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/mipush/sdk/c;->b:Lcom/xiaomi/mipush/sdk/c;

    invoke-static {v3, v5}, Lcom/xiaomi/mipush/sdk/e;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p1, v0, v2, v4, v3}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    goto :goto_0

    .line 139
    :cond_4
    sget-object v2, Lcom/xiaomi/mipush/sdk/t;->e:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, p1, :cond_5

    const-string/jumbo v3, "syncing"

    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    .line 140
    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 141
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/mipush/sdk/c;->c:Lcom/xiaomi/mipush/sdk/c;

    invoke-static {v3, v5}, Lcom/xiaomi/mipush/sdk/e;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p1, v0, v2, v4, v3}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    goto :goto_0

    .line 142
    :cond_5
    sget-object v2, Lcom/xiaomi/mipush/sdk/t;->f:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, p1, :cond_6

    const-string/jumbo p1, "syncing"

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    .line 143
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 144
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/mipush/sdk/c;->d:Lcom/xiaomi/mipush/sdk/c;

    invoke-static {v3, v5}, Lcom/xiaomi/mipush/sdk/e;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p1, v0, v2, v4, v3}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;ZLjava/util/HashMap;)V

    .line 146
    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/n;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 149
    :cond_7
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s$1;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    .line 152
    :cond_8
    :goto_1
    monitor-exit v1

    :goto_2
    return-void

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
