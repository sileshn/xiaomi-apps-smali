.class public final Lui/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwi/l;

.field public b:Lmp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lui/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lui/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lwi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui/g;->a:Lwi/l;

    return-void
.end method


# virtual methods
.method public final a(Lmiuix/appcompat/app/AppCompatActivity;Ljava/util/function/Supplier;)V
    .locals 7

    iget-object v0, p0, Lui/g;->a:Lwi/l;

    invoke-virtual {v0}, Lwi/l;->d()Z

    move-result v0

    const-string v1, "HandoffDelegate"

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lui/g;->b:Lmp/a;

    const-string v2, "session"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v4, "start: \u5df2\u6709 session\uff0c\u5148 cancel"

    invoke-static {v1, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "cancel"

    invoke-static {v2, v4, v3}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lmp/a;->e:Lim/b0;

    iget-object v4, v0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    new-instance v5, Lcom/miui/notes/page/y1;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lui/g;->b:Lmp/a;

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Handoff"

    const-string v5, "from:%s"

    invoke-static {v4, v5, v0}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Li1/q;

    invoke-direct {v0, p1}, Li1/q;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    new-instance p1, Lr6/t;

    const/16 v4, 0x9

    invoke-direct {p1, v4}, Lr6/t;-><init>(I)V

    const-string v4, "setDeepLink with callback"

    invoke-static {v2, v4, v3}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, v0, Li1/q;->c:Ljava/lang/Object;

    iput-object p1, v0, Li1/q;->d:Ljava/lang/Object;

    new-instance p1, Lmp/a;

    invoke-direct {p1, v0}, Lmp/a;-><init>(Li1/q;)V

    new-instance p2, Lui/f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v0, "publish"

    invoke-static {v2, v0, v3}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lmp/a;->e:Lim/b0;

    iget-object v2, v0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v4, Lcom/xiaomi/ai/capability/online/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0, p2}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object p1, p0, Lui/g;->b:Lmp/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string/jumbo p2, "start: \u521b\u5efa HandoffSession \u5f02\u5e38"

    invoke-static {v1, p2, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lui/g;->b:Lmp/a;

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u68c0\u67e5\u5c0f\u7c73\u8d26\u53f7\u5f02\u5e38: "

    invoke-static {p1, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string/jumbo p0, "start: \u524d\u7f6e\u6761\u4ef6\u4e0d\u6ee1\u8db3\uff0c\u8df3\u8fc7\u53d1\u5e03"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
