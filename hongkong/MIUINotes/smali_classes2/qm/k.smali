.class public final Lqm/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqm/k;->a:I

    iput-object p1, p0, Lqm/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Lqm/k;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lxw/a;

    iput-boolean v3, p0, Lxw/a;->g:Z

    invoke-virtual {p0}, Lxw/a;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    iget-object v4, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v4, Lxb/n;

    iget-object v4, v4, Lxb/n;->b:Lnb/d;

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object v4, v4, Lnb/d;->b:Lrc/g;

    iget-object v5, v4, Lrc/g;->T:Lxc/f;

    iget-object v5, v5, Lxc/f;->e:Lxc/b;

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lxc/a;->h()Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    iget-object v0, v4, Lrc/g;->T:Lxc/f;

    invoke-virtual {v0}, Lxc/f;->getAiPath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    if-nez v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "image_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".jpg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v6

    const-string v7, "imagePath"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "displayName"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "external_primary"

    invoke-static {v7}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_display_name"

    invoke-virtual {v8, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "mime_type"

    const-string v5, "image/jpeg"

    invoke-virtual {v8, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "relative_path"

    sget-object v5, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v8, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "is_pending"

    invoke-virtual {v8, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-eqz v5, :cond_2

    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v9, 0x64

    invoke-virtual {v0, v7, v9, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v2, v8, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lt9/b;->save_bitmap_done_toast:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lt9/b;->save_bitmap_fail_toast:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lxb/b;

    iget-object p0, p0, Lxb/b;->f:Ljb/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lx5/h;

    iget-object v0, p0, Lx5/h;->d:Lz5/c;

    new-instance v1, Lse/h;

    invoke-direct {v1, p0}, Lse/h;-><init>(Ljava/lang/Object;)V

    check-cast v0, Ly5/g;

    invoke-virtual {v0, v1}, Ly5/g;->k(Lz5/b;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Ldx/a;

    iget-boolean v0, p0, Ldx/a;->a:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Ldx/a;->h:Ljava/lang/Object;

    check-cast v0, Lac/q0;

    iput-object v1, p0, Ldx/a;->h:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ldx/a;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    :cond_6
    iput-boolean v3, p0, Ldx/a;->b:Z

    if-eqz v0, :cond_7

    :try_start_2
    sget-boolean v2, Lt6/p6;->a:Z

    new-instance v4, Lx2/c;

    invoke-direct {v4, v0, v2, v3}, Lx2/c;-><init>(Lac/q0;ZI)V

    invoke-static {v4}, Lx3/a;->a(Ljava/lang/Runnable;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/a;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lv3/a;->d:Lx3/d;

    if-eqz v2, :cond_8

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "MSG"

    const-string v5, "Service binding timeout after 20 seconds. Please check:\nWPS Office (Xiaomi Lite) is installed and up to date\nWPS version supports the PDF conversion feature\nDevice has sufficient resources"

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lx2/d;

    invoke-direct {v4, v1, v2, v3}, Lx2/d;-><init>(Lv3/a;Landroid/os/Bundle;I)V

    invoke-static {v4}, Lx3/a;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :try_start_3
    iget-object v0, p0, Ldx/a;->d:Landroid/content/Context;

    if-eqz v0, :cond_a

    iget-object v1, p0, Ldx/a;->n:Ljava/lang/Object;

    check-cast v1, Lx2/f;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    :goto_6
    iput-boolean v3, p0, Ldx/a;->b:Z

    :cond_b
    return-void

    :pswitch_4
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lwy/g;

    iget-object v0, p0, Lwy/g;->o:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lwy/g;->o:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_c
    iget-object v0, p0, Lwy/g;->p:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lwy/g;->p:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_d
    return-void

    :pswitch_5
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lwo/e;

    :try_start_4
    iget-object v0, p0, Lwo/e;->j:Lwo/i;

    iget-object v1, p0, Lwo/e;->o:Ljava/lang/String;

    iget-object v3, p0, Lwo/e;->m:Landroid/os/Bundle;

    iget-object v4, p0, Lwo/e;->n:Landroid/accounts/Account;

    invoke-interface {v0, p0, v4, v1, v3}, Lwo/i;->D(Lwo/k;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    const-string v0, "remote exception"

    invoke-virtual {p0, v2, v0}, Lwo/e;->onError(ILjava/lang/String;)V

    :goto_7
    return-void

    :pswitch_6
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lwf/n;

    iget-object p0, p0, Lwf/n;->t:Lwf/o1;

    check-cast p0, Lwf/o0;

    invoke-virtual {p0}, Lwf/o1;->R2()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    iget-object p0, p0, Lwf/o1;->P0:Landroid/view/View;

    const-string v0, "mRootView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt6/s5;->F(Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lw1/t;

    invoke-virtual {p0}, Lw1/t;->h()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lw1/q;

    iget-object p0, p0, Lw1/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lw1/b;

    invoke-virtual {p0}, Lw1/b;->F0()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->n()Z

    return-void

    :pswitch_c
    iget-object v0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast v0, Lvj/t1;

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lvj/t1;->h0:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v0, Lvj/t1;->h0:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3}, Lbi/y0;->n()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lt6/b8;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, v0, Lvj/t1;->o1:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Lvj/t1;->u1()V

    invoke-virtual {v0}, Lvj/t1;->j1()V

    :goto_8
    return-void

    :pswitch_d
    const-string v1, "XCLoggerFactory"

    const-string v4, "logback.ContextSelector"

    const-string v5, "Configure loggers costs "

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "com.miui.creation.logger.inner.ContextSelectorHijacker"

    invoke-static {v4, v8}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ln20/d;->c()Lp20/f;

    move-result-object v8

    invoke-virtual {v8}, Lp20/f;->a()Ln20/a;

    iget-object v8, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast v8, Lv9/d;

    iput-boolean v2, v8, Lv9/d;->c:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v6

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v5, Lv9/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v4, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_9
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lv9/d;

    iput-boolean v2, p0, Lv9/d;->b:Z

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    :try_start_6
    iget-object v4, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast v4, Lv9/d;

    iput-boolean v3, v4, Lv9/d;->c:Z

    const-string v3, "Configure failed, what should not happen."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_9

    :goto_a
    return-void

    :goto_b
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lv9/d;

    iput-boolean v2, p0, Lv9/d;->b:Z

    throw v0

    :pswitch_e
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lv7/l;

    iget-object p0, p0, Lv7/l;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Luz/w;

    invoke-virtual {p0}, Luz/w;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lf/d;->f()I

    move-result v0

    iget-object v1, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Luz/w;->M:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    return-void

    :pswitch_10
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/DropDownPreference;

    iget-object p0, p0, Lmiuix/preference/DropDownPreference;->j0:Lhx/d;

    invoke-virtual {p0}, Lhx/d;->notifyDataSetChanged()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    invoke-virtual {p0, v2}, Lug/o;->C0(Z)V

    iput-object v1, p0, Lug/o;->Q:Lqm/k;

    return-void

    :pswitch_12
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/p;

    invoke-virtual {p0}, Ltz/f;->a()V

    return-void

    :pswitch_13
    iget-object v0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    iget-object v1, v0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget v3, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    if-nez v3, :cond_12

    iget-object v0, v0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :cond_12
    new-instance v0, Ltx/k;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Ltx/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->K(Ltx/k;Z)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "BottomSheetModal"

    const-string/jumbo v0, "startEnterAnimation failed in immediate mode, BottomSheetBehavior may not be ready. This can happen when show() is called before layout is complete."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_c
    return-void

    :pswitch_14
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lg5/m;

    iput-boolean v3, p0, Lg5/m;->a:Z

    iget-object v0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->G:Landroidx/customview/widget/g;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/customview/widget/g;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_d

    :cond_14
    iget-boolean v1, p0, Lg5/m;->a:Z

    if-nez v1, :cond_16

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lg5/m;->b:Ljava/lang/Object;

    check-cast v1, Lqm/k;

    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Lg5/m;->a:Z

    goto :goto_d

    :cond_15
    iget p0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_16

    invoke-virtual {v0, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(I)V

    :cond_16
    :goto_d
    return-void

    :pswitch_15
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lt2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    :try_start_7
    iget-object p0, v0, Lt2/k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object p0

    check-cast p0, Lt4/a;

    invoke-virtual {v0, p0}, Lt2/k;->b(Lt4/a;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_e

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_e

    :pswitch_16
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lse/q;

    invoke-virtual {p0}, Lse/q;->L()Landroid/graphics/Rect;

    return-void

    :pswitch_17
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Ldn/n0;

    iput-boolean v3, p0, Ldn/n0;->h:Z

    invoke-virtual {p0}, Ldn/n0;->d()V

    return-void

    :pswitch_18
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrb/g;

    :goto_f
    :try_start_8
    iget-object p0, v0, Lrb/g;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    iget-object v1, v0, Lrb/g;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_f

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_f

    :pswitch_1a
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    invoke-virtual {p0}, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->n()Z

    return-void

    :pswitch_1b
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lax/b;

    iget-object p0, p0, Lax/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/widget/DialogRootView;

    iget-boolean v0, p0, Lmiuix/appcompat/internal/widget/DialogRootView;->a:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_17
    return-void

    :pswitch_1c
    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Lqm/l;

    iget-object v0, p0, Lqm/l;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lqm/l;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_18

    iget-object v1, p0, Lqm/l;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lqm/l;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
