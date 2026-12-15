.class public final Loj/v5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lmiuix/appcompat/app/p1;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Loj/a5;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/a5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/v5;->e:Loj/a5;

    iput-object p2, p0, Loj/v5;->f:Ljava/lang/String;

    iput-object p3, p0, Loj/v5;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/v5;

    iget-object v0, p0, Loj/v5;->f:Ljava/lang/String;

    iget-object v1, p0, Loj/v5;->g:Ljava/lang/String;

    iget-object p0, p0, Loj/v5;->e:Loj/a5;

    invoke-direct {p1, p0, v0, v1, p2}, Loj/v5;-><init>(Loj/a5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/v5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/v5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/v5;->d:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v7, p0, Loj/v5;->e:Loj/a5;

    iget-object v9, p0, Loj/v5;->f:Ljava/lang/String;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, p0, Loj/v5;->c:Ljava/lang/String;

    iget-object v1, p0, Loj/v5;->b:Lmiuix/appcompat/app/p1;

    iget-object v3, p0, Loj/v5;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v12, p0, Loj/v5;->d:I

    const-wide/16 v3, 0x96

    invoke-static {v3, v4, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    const-string/jumbo p1, "shareAsMarkdown#showProgress"

    invoke-virtual {v7, p1}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_a

    :cond_5
    new-instance v1, Lmiuix/appcompat/app/p1;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    sget v3, Lxh/n;->share_packing:I

    invoke-virtual {v7, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, Lmiuix/appcompat/app/p1;->B(Z)V

    invoke-virtual {v1, v11}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->show()V

    :try_start_1
    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Lxh/n;->share_untitled_note:I

    invoke-virtual {v7, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v3, p1

    goto/16 :goto_9

    :cond_6
    move-object v3, v9

    :goto_1
    invoke-static {v3}, Loj/a5;->Q1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v13, Lyv/e;->c:Lyv/e;

    new-instance v3, Loj/u5;

    iget-object v6, p0, Loj/v5;->g:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Loj/u5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loj/a5;Lwu/e;)V

    iput-object p1, p0, Loj/v5;->a:Landroid/content/Context;

    iput-object v1, p0, Loj/v5;->b:Lmiuix/appcompat/app/p1;

    iput-object v5, p0, Loj/v5;->c:Ljava/lang/String;

    iput v10, p0, Loj/v5;->d:I

    invoke-static {v13, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, v3

    move-object v3, p1

    move-object p1, v0

    move-object v0, v5

    :goto_3
    :try_start_2
    check-cast p1, Ljava/io/File;

    const-string/jumbo v4, "shareAsMarkdown#result"

    invoke-virtual {v7, v4}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_8

    :goto_4
    :try_start_3
    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-object v2

    :cond_8
    if-nez p1, :cond_9

    :try_start_4
    sget p0, Lxh/n;->share_failed_hint:I

    invoke-static {v3, p0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ldv/m;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "zip"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v5, "application/zip"

    goto :goto_5

    :cond_a
    const-string/jumbo v5, "text/markdown"

    :goto_5
    const-string v6, "com.miui.notes"

    invoke-static {v3, p1, v6}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v7, v3}, Loj/a5;->Z0(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object v4, v6

    :goto_6
    new-instance v8, Landroid/content/Intent;

    const-string v10, "android.intent.action.SEND"

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Loj/v5;->g:Ljava/lang/String;

    invoke-virtual {v8, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.extra.STREAM"

    invoke-virtual {v8, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v8, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v5, "xiaomi.tap.share.SUPPORT"

    invoke-virtual {v8, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v4, :cond_c

    const-string/jumbo v5, "xiaomi.tap.share.THUMBNAIL_URI"

    invoke-virtual {v8, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_c
    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v8, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v8, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {p0}, Loj/a5;->W0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string/jumbo v0, "xiaomi.tap.share.TITLE"

    if-nez p1, :cond_d

    :try_start_5
    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "xiaomi.tap.share.SUBTITLE"

    invoke-virtual {v8, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7

    :cond_d
    invoke-virtual {v8, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_7
    const-string/jumbo p0, "shareAsMarkdown#startActivity"

    invoke-virtual {v7, p0}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_4

    :cond_e
    invoke-static {v8, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_f
    :goto_8
    :try_start_6
    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_a

    :goto_9
    :try_start_7
    const-string p1, "NoteEditorFragment"

    const-string/jumbo v0, "shareAsMarkdown failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Loj/a5;->z1()Z

    move-result p0

    if-eqz p0, :cond_f

    sget p0, Lxh/n;->share_failed_hint:I

    invoke-static {v3, p0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_8

    :catch_3
    :goto_a
    return-object v2

    :goto_b
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_c
    :try_start_8
    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    throw p0
.end method
