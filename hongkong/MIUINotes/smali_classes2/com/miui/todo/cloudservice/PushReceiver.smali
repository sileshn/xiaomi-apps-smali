.class public Lcom/miui/todo/cloudservice/PushReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PushReceiver onReceive\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "PushReceiver"

    invoke-static {v4, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "pushType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pushName"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "pushData"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "PushReceiver pushType\uff1a"

    const-string v7, " rawPushName:"

    const-string v8, " pushData:"

    invoke-static {v6, v1, v7, v2, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "watermark"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {p1 .. p1}, Lmiui/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v1, v6, :cond_2

    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "micloud.todo.sync"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v8, "push_type"

    if-eqz v1, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "PushReceiver onReceive"

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v10, Le9/c;->i:Le9/b;

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    sget-object v11, Lql/g;->p:Lql/e;

    invoke-virtual {v11}, Lql/e;->getDefault()Lql/g;

    move-result-object v12

    const-string/jumbo v13, "todo_water_marker"

    const-wide/16 v14, 0x0

    invoke-virtual {v12, v13, v14, v15}, Lql/g;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-static {v2, v8, v9, v6, v6}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    invoke-virtual {v11}, Lql/e;->getDefault()Lql/g;

    move-result-object v6

    invoke-virtual {v6, v13, v14, v15}, Lql/g;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-gez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    invoke-virtual {v11}, Lql/e;->getDefault()Lql/g;

    move-result-object v2

    invoke-virtual {v2, v13, v14, v15}, Lql/g;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-gez v2, :cond_5

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    invoke-static {v8, v9, v13}, Lim/a;->H(JLjava/lang/String;)V

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void

    :cond_4
    const-string v0, "micloud.note.sync"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "PushReceiver \u6536\u5230\u7b14\u8bb0\u540c\u6b65\u63a8\u9001\uff0c\u89e6\u53d1\u540c\u6b65"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :cond_5
    :goto_1
    return-void
.end method
