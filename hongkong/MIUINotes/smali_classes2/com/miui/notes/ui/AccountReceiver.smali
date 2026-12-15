.class public Lcom/miui/notes/ui/AccountReceiver;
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
    .locals 10

    const-string p0, "AccountReceiver"

    const-string v0, "Not supported account changed type "

    :try_start_0
    const-class v1, Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_1
    const-string v4, "getSender"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const-string v1, ""

    :goto_4
    const-string v4, "com.xiaomi.account"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "extra_update_type"

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const-string v4, "pref_clean_account_cache"

    const/4 v5, 0x2

    if-ne v1, v3, :cond_2

    :try_start_3
    const-string v0, "extra_bundle"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string/jumbo v0, "todo_water_marker"

    const-string v1, "pref_account_entity"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    :try_start_4
    const-string v9, "extra_wipe_data"

    invoke-virtual {p2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v5, "extra_wipe_synced_data"

    invoke-virtual {p2, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "content://com.miui.todo.provider/todo/pri_sync"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v9, "local_status = 1 OR local_status = 4"

    invoke-virtual {v2, v5, v9, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    invoke-static {v6, v7, v0}, Lim/a;->H(JLjava/lang/String;)V

    invoke-static {v1, v8}, Lt6/f6;->k(Ljava/lang/String;Ljava/io/Serializable;)V

    move v2, v3

    goto :goto_5

    :catch_3
    move-exception p1

    goto :goto_6

    :cond_0
    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    invoke-static {v6, v7, v0}, Lim/a;->H(JLjava/lang/String;)V

    invoke-static {v1, v8}, Lt6/f6;->k(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, Lt6/x7;->c()V

    move v2, v5

    :cond_1
    :goto_5
    invoke-static {p1, v2}, Lcom/miui/notes/provider/f;->c(Landroid/content/Context;I)Z

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    invoke-static {v4, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_2
    if-ne v1, v5, :cond_3

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    invoke-static {v4, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_3
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :goto_6
    sget-object p2, Lsf/e;->a:Le9/d;

    const-string p2, "AccountReceiver:"

    invoke-static {p1, p2, p0}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_7
    return-void
.end method
