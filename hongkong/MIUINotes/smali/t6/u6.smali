.class public abstract Lt6/u6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/r0;)Z
    .locals 9

    const-string v0, "AILoginHelper"

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    sget-object v3, Lc9/b;->d:Lc9/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lc9/b;->l(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "isLoggedIn"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move v3, v1

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/d;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/d;-><init>(Landroidx/fragment/app/r0;I)V

    new-instance v4, Landroidx/appfunctions/internal/d;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Landroidx/appfunctions/internal/d;-><init>(I)V

    :try_start_1
    new-instance v5, Lmiuix/appcompat/app/l;

    invoke-direct {v5, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v6, Lwd/p;->xiaomi_account_agree_title:I

    invoke-virtual {v5, v6}, Lmiuix/appcompat/app/l;->x(I)V

    sget v6, Lwd/p;->ai_login_required_message:I

    invoke-virtual {v5, v6}, Lmiuix/appcompat/app/l;->j(I)V

    sget v6, Lwd/p;->xiaomi_account_agree_confirm_ok:I

    new-instance v7, Lah/n;

    const/4 v8, 0x4

    invoke-direct {v7, v3, v8}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v7}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, Lah/n;

    const/4 v6, 0x5

    invoke-direct {v3, v4, v6}, Lah/n;-><init>(Ljava/lang/Object;I)V

    const/high16 v6, 0x1040000

    invoke-virtual {v5, v6, v3}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v5, v2}, Lmiuix/appcompat/app/l;->d(Z)V

    new-instance v2, Ldn/a;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Ldn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lmiuix/appcompat/app/l;->q(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v5}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v2

    new-instance v3, Ldn/b;

    invoke-direct {v3, v2, p0}, Ldn/b;-><init>(Lmiuix/appcompat/app/q;Landroidx/fragment/app/r0;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/q;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v2, "showLoginDialog error:"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return v1

    :cond_1
    return v2
.end method

.method public static b(Le9/c;)Lq00/b;
    .locals 2

    sget-object v0, Lr00/b;->a:Lr00/b;

    if-nez v0, :cond_1

    const-class v0, Lr00/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr00/b;->a:Lr00/b;

    if-nez v1, :cond_0

    new-instance v1, Lr00/b;

    invoke-direct {v1, p0}, Lr00/b;-><init>(Le9/c;)V

    sput-object v1, Lr00/b;->a:Lr00/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lr00/b;->b:Lq00/b;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 12

    const-string v0, "miunifiedencrypt_%"

    const-string v1, "UnifiedEncryptedNoteDetector"

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "legacy="

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "content://notes/note"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "caller_is_privacy"

    const-string v7, "true"

    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v5, "_id"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "type = 0 AND parent_id IN (-4, -3) AND (snippet LIKE ? OR plain_text LIKE ?)"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_0

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    move v0, v4

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "legacy check failed, assume true: "

    invoke-static {v2, v0, v1}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "room="

    :try_start_5
    const-string v2, "ai_agentic_db"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "room db absent, skip"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v4

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getApplicationContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lxi/g;

    invoke-static {p0, v2}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi/g;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->f()Lxl/d1;

    move-result-object p0

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/f0;

    const/16 v5, 0xe

    invoke-direct {v2, v5}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    invoke-static {p0, v3, v4, v2}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "room check failed, assume true: "

    invoke-static {v0, p0, v1}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move p0, v3

    :goto_3
    if-eqz p0, :cond_2

    goto :goto_4

    :cond_2
    move v3, v4

    :cond_3
    :goto_4
    return v3
.end method

.method public static d(Landroid/content/Context;Lgv/a;Lgv/a;)V
    .locals 3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lmiuix/appcompat/app/l;

    const v1, 0x7f130020

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget p0, Lxh/n;->ai_key_voice_note_cta_title:I

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->x(I)V

    sget p0, Lxh/n;->ai_key_voice_note_cta_message:I

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->j(I)V

    sget p0, Lxh/n;->ai_key_voice_note_cta_enable:I

    new-instance v1, Lkl/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lkl/a;-><init>(ILgv/a;)V

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lxh/n;->ai_key_voice_note_cta_later:I

    new-instance p1, Lkl/a;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2}, Lkl/a;-><init>(ILgv/a;)V

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method
