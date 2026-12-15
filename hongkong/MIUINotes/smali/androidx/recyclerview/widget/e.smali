.class public final Landroidx/recyclerview/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    iput v0, p0, Landroidx/recyclerview/widget/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/e;->a:I

    iput-object p2, p0, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Landroidx/recyclerview/widget/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/recyclerview/widget/e;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    const/16 v2, 0xa

    const/4 v0, 0x3

    const/16 v3, 0xc

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v1, Landroidx/recyclerview/widget/e;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v2, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "DFX-005 \u52a0\u89e3\u5bc6\u5931\u8d25 traceId="

    :try_start_0
    sget-object v4, Lon/k;->a:Ldj/a;

    if-eqz v4, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "NoteDataDfx"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v5, v3}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lon/k;->m(Ljava/lang/String;Ljava/lang/String;)La50/d;

    move-result-object v0

    invoke-static {v0}, Lon/k;->y(La50/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_0
    const-string v2, "TapShareConnectivity"

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lod/h;

    :try_start_2
    invoke-static {v0}, Lod/h;->b(Lod/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "call cancelSend!"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lod/h;->c:Ljava/lang/Object;

    check-cast v0, Lod/d;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lod/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const-string v4, "com.miui.mishare.tapshare.ITapShareService"

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v0, Lod/b;->a:Landroid/os/IBinder;

    const/4 v1, 0x5

    invoke-interface {v0, v1, v3, v5, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, "cancelSend failed"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    const-string v2, "TapShareConnectivity"

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v1, Lod/h;

    invoke-static {v1, v0}, Lod/h;->a(Lod/h;Landroid/content/Context;)V

    :try_start_5
    invoke-static {v1}, Lod/h;->b(Lod/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "call notifyShowTipsView!"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lod/h;->c:Ljava/lang/Object;

    check-cast v0, Lod/d;

    check-cast v0, Lod/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    const-string v4, "com.miui.mishare.tapshare.ITapShareService"

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v0, v0, Lod/b;->a:Landroid/os/IBinder;

    const/4 v4, 0x6

    invoke-interface {v0, v4, v1, v3, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "notifyShowTipsView failed"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Les/b;

    iget-object v0, v2, Les/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-nez v0, :cond_3

    move v6, v7

    :cond_3
    invoke-static {v6}, Lh6/p;->f(Z)V

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v2, Les/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Les/b;->r()V

    return-void

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_9
    iget-object v0, v2, Les/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Les/b;->r()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :pswitch_3
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Ls8/f;

    iget-object v2, v0, Ls8/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    invoke-static {v7}, Lh6/p;->f(Z)V

    if-nez v2, :cond_6

    iget-object v2, v0, Ls8/f;->a:Les/b;

    iget-object v2, v2, Les/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lh6/p;->f(Z)V

    iget-object v2, v0, Ls8/f;->d:Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->c()V

    iput-object v5, v0, Ls8/f;->d:Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    :cond_5
    iget-object v0, v0, Ls8/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    sget-object v0, Lr6/n;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lr6/s;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lx6/c;

    invoke-virtual {v0, v5}, Lx6/c;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v1, Lx6/c;

    :try_start_a
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Lk8/a; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    invoke-virtual {v1, v0}, Lx6/c;->b(Ljava/lang/Object;)V

    goto :goto_4

    :catch_2
    move-exception v0

    new-instance v2, Lk8/a;

    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v2, v3, v0}, Lk8/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lx6/c;->a(Ljava/lang/Exception;)V

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-virtual {v1, v0}, Lx6/c;->a(Ljava/lang/Exception;)V

    :goto_4
    return-void

    :pswitch_5
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_4
    :goto_5
    iget-object v2, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, Lo8/i;

    iget-object v3, v2, Lo8/i;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    iget-object v2, v2, Lo8/i;->b:Lg6/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_5

    :cond_8
    return-void

    :pswitch_6
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lnx/g;

    iget-object v2, v0, Lnx/g;->h:Lmx/t;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Lnx/e;

    invoke-interface {v1}, Lnx/e;->q()Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v1, v0, Lnx/g;->q:Lnx/e;

    iget-object v1, v0, Lnx/g;->i:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setSelected(Z)V

    :cond_9
    iput-object v5, v0, Lnx/g;->y:Landroidx/recyclerview/widget/e;

    return-void

    :pswitch_7
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Lmt/t;

    iput-boolean v7, v0, Lmt/t;->d:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lmt/u;

    iget-object v0, v0, Lmt/u;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Lmt/t;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v1, La5/d0;

    iget-object v1, v1, La5/d0;->b:Ljava/lang/Object;

    check-cast v1, Lmm/l;

    if-nez v2, :cond_12

    invoke-static {}, Lj9/o;->f()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v6, v1, Lmm/l;->k:J

    const/16 v8, 0x10

    invoke-static {v5, v6, v7, v8}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v6, v1, Lmm/l;->k:J

    invoke-static {v5, v6, v7, v3}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lmm/l;->o:Lc/d;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    check-cast v5, Lf9/a;

    iget-object v6, v1, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v6}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v6

    check-cast v0, Ljava/util/ArrayList;

    iget-object v7, v1, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v7}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getCurrentBackgroundIndex()I

    move-result v7

    sget v8, Lcom/miui/notes/ui/SnsEditActivity;->h0:I

    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/miui/notes/ui/SnsEditActivity;

    invoke-direct {v8, v5, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "android.intent.extra.TEXT"

    const-string v9, "hand_write"

    invoke-virtual {v8, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.extra.TITLE"

    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.extra.TIME"

    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_type"

    invoke-virtual {v8, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "extra_is_privacy"

    const/4 v4, -0x4

    invoke-virtual {v8, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "extra_share_pics"

    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "extra_share_hand_write_bg_index"

    invoke-virtual {v8, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lt6/s5;->a(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v8}, Lc/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/handwritecommon/api/util/FilePathUtils;->getSinglePageExportDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v8, 0x0

    move-object v4, v5

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    if-nez v10, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_c

    if-eqz v11, :cond_c

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v11

    add-long/2addr v11, v8

    move-wide v8, v11

    :cond_c
    if-nez v4, :cond_d

    const-string v4, "share_image"

    invoke-static {v4, v10}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v4

    goto :goto_7

    :cond_d
    new-instance v11, Landroid/content/ClipData$Item;

    invoke-direct {v11, v10}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v4, v11}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :goto_7
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_f

    move v0, v7

    goto :goto_8

    :cond_f
    move v0, v6

    :goto_8
    new-instance v3, Landroid/content/Intent;

    if-eqz v0, :cond_10

    const-string v10, "android.intent.action.SEND_MULTIPLE"

    goto :goto_9

    :cond_10
    const-string v10, "android.intent.action.SEND"

    :goto_9
    invoke-direct {v3, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v10, "image/png"

    invoke-virtual {v3, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "android.intent.extra.STREAM"

    if-eqz v0, :cond_11

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v3, v10, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto :goto_a

    :cond_11
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v3, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v5, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :goto_a
    const-string v0, "xiaomi.tap.share.SUPPORT"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "xiaomi.tap.share.MULTIPLE_INFO"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    :cond_12
    :goto_b
    iget-object v0, v1, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_13
    return-void

    :pswitch_9
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iget v2, v0, Lmiuix/appcompat/widget/Spinner;->f:I

    if-ltz v2, :cond_14

    invoke-virtual {v0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    if-eqz v2, :cond_14

    iget v2, v0, Lmiuix/appcompat/widget/Spinner;->f:I

    invoke-virtual {v0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v3

    invoke-interface {v3}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_14

    iget v2, v0, Lmiuix/appcompat/widget/Spinner;->f:I

    invoke-virtual {v0, v2}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    :cond_14
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v2

    if-nez v2, :cond_15

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_15
    return-void

    :pswitch_a
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lkt/p;

    iget-object v0, v0, Lkt/a;->a:Lat/b;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Lkt/o;

    invoke-virtual {v0, v1}, Lat/b;->b(Lat/d;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lin/h;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v0, Lin/h;->d:Lin/j;

    iget-object v2, v0, Lin/j;->h:Landroid/widget/EditText;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lin/j;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x20

    if-le v2, v3, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1d

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_16
    iget-object v2, v0, Lin/j;->h:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lin/j;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_17
    return-void

    :pswitch_c
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lho/f;

    iget-object v0, v0, Lho/g;->b:Lpo/t;

    if-eqz v0, :cond_18

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Lpo/t;->m(Landroid/view/View;)V

    :cond_18
    return-void

    :pswitch_d
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Lgu/v;

    iput-boolean v7, v0, Lgu/v;->d:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lgu/w;

    iget-object v0, v0, Lgu/w;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Lgu/v;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lep/i;

    iget-object v3, v0, Lep/i;->g:Ljava/lang/Object;

    check-cast v3, Lg6/c;

    iget-object v3, v3, Lg6/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lep/i;->d:Ljava/lang/Object;

    check-cast v4, Lg6/a;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6/i;

    if-nez v3, :cond_19

    goto :goto_c

    :cond_19
    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Le6/a;

    iget v4, v1, Le6/a;->b:I

    if-nez v4, :cond_1a

    move v6, v7

    :cond_1a
    if-eqz v6, :cond_1c

    iput-boolean v7, v0, Lep/i;->b:Z

    iget-object v1, v0, Lep/i;->c:Ljava/lang/Object;

    check-cast v1, Lf6/a;

    invoke-interface {v1}, Lf6/a;->l()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-boolean v2, v0, Lep/i;->b:Z

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lep/i;->e:Ljava/lang/Object;

    check-cast v2, Lh6/d;

    if-eqz v2, :cond_1d

    iget-object v0, v0, Lep/i;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v2, v0}, Lf6/a;->e(Lh6/d;Ljava/util/Set;)V

    goto :goto_c

    :cond_1b
    :try_start_c
    invoke-interface {v1}, Lf6/a;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lf6/a;->e(Lh6/d;Ljava/util/Set;)V
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    const-string v4, "GoogleApiManager"

    const-string v6, "Failed to get service from broker. "

    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v1, v0}, Lf6/a;->b(Ljava/lang/String;)V

    new-instance v0, Le6/a;

    invoke-direct {v0, v2}, Le6/a;-><init>(I)V

    invoke-virtual {v3, v0, v5}, Lg6/i;->l(Le6/a;Ljava/lang/RuntimeException;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v3, v1, v5}, Lg6/i;->l(Le6/a;Ljava/lang/RuntimeException;)V

    :cond_1d
    :goto_c
    return-void

    :pswitch_f
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Ldx/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Ldx/k;

    invoke-direct {v3, v1, v4}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    new-array v1, v7, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v1, v6

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v0, v2}, Ldx/g;->a(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    return-void

    :pswitch_10
    sget-object v0, Lfx/i;->k:Lfx/i;

    if-eqz v0, :cond_22

    iget-object v2, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v2, Ldx/l;

    iget v3, v2, Ldx/e;->b:I

    invoke-virtual {v0, v3}, Lfx/i;->d(I)I

    move-result v3

    if-gt v3, v7, :cond_1e

    iget v3, v2, Ldx/e;->b:I

    invoke-virtual {v0, v3}, Lfx/i;->e(I)I

    move-result v3

    if-le v3, v7, :cond_22

    :cond_1e
    sget-boolean v3, Ldx/d;->a:Z

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    invoke-static {v1, v0}, Ldx/d;->c(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->executeOpenEnterAnimation()V

    iget v1, v2, Ldx/e;->b:I

    iget-object v2, v2, Ldx/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_d

    :cond_20
    new-instance v2, Landroidx/recyclerview/widget/e;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, v1}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lfx/i;->d:Lfx/c;

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->run()V

    goto :goto_d

    :cond_21
    iget-object v0, v1, Lfx/f;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_d
    return-void

    :pswitch_11
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Lfx/f;

    iget-object v3, v0, Lfx/f;->c:Lfx/h;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "key_task_id"

    iget v0, v0, Lfx/f;->h:I

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "execute_slide"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lfx/i;

    invoke-virtual {v0, v2, v4}, Lfx/i;->h(ILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :pswitch_12
    iget-object v2, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex/a;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lex/a;->J()Z

    move-result v3

    if-nez v3, :cond_23

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    goto :goto_e

    :cond_23
    iget-boolean v1, v2, Lex/a;->x:Z

    if-nez v1, :cond_25

    invoke-virtual {v2}, Lex/a;->K()V

    iget-object v1, v2, Lex/a;->k:Ldx/j;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ldx/j;->j()V

    :cond_24
    invoke-virtual {v2, v0, v7}, Lex/a;->H(IZ)V

    :cond_25
    :goto_e
    return-void

    :pswitch_13
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Ldu/t6;

    iget-object v0, v0, Ldu/a;->a:Lqt/q;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Ldu/s6;

    invoke-interface {v0, v1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Ldu/p1;

    iget-object v2, v0, Ldu/p1;->d:Lqt/u;

    invoke-interface {v2}, Lrt/b;->f()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v0, v0, Ldu/p1;->a:Lqt/s;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lqt/s;->e(Ljava/lang/Object;)V

    :cond_26
    return-void

    :pswitch_15
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldu/p1;

    :try_start_d
    iget-object v0, v2, Ldu/p1;->a:Lqt/s;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lqt/s;->onError(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    iget-object v0, v2, Ldu/p1;->d:Lqt/u;

    invoke-interface {v0}, Lrt/b;->c()V

    return-void

    :catchall_6
    move-exception v0

    iget-object v1, v2, Ldu/p1;->d:Lqt/u;

    invoke-interface {v1}, Lrt/b;->c()V

    throw v0

    :pswitch_16
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_f

    :cond_27
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, La50/d;

    iget-object v0, v0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "URI"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v2, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1:Z

    if-eqz v2, :cond_28

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-boolean v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0, v6}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    goto :goto_f

    :cond_28
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    iget-object v4, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w1:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_e
    iget-object v3, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    iget-object v3, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-static {v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a1(Ljava/io/InputStream;Ljava/io/File;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-static {v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/io/File;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0, v6}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_f

    :catch_6
    move-exception v0

    const-string v2, "CreationEditFragment"

    const-string v3, "drag-drop WPS convert error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    sget v1, Lwd/p;->wps_con_failed:I

    invoke-virtual {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    :goto_f
    return-void

    :pswitch_17
    const-string v0, "WPS convert success, outFile: "

    iget-object v2, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_10

    :cond_29
    const-string v2, "CreationEditFragment"

    const-string v3, "WPS convert success"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v3, La50/d;

    iget-object v3, v3, La50/d;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "URI"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget-object v4, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1:Z

    if-eqz v4, :cond_2a

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-boolean v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1:Z

    const-string v0, "WPS convert cancelling by user"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0, v6}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    goto :goto_10

    :cond_2a
    new-instance v4, Ljava/io/File;

    iget-object v5, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    iget-object v7, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v7, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v7, v7, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v7, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w1:Ljava/lang/String;

    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "run: wjx: uri = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_f
    iget-object v5, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    iget-object v5, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-static {v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a1(Ljava/io/InputStream;Ljava/io/File;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-static {v0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/io/File;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0, v6}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_10

    :catch_7
    move-exception v0

    const-string v3, "WPS convert error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    sget v1, Lwd/p;->wps_con_failed:I

    invoke-virtual {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    :goto_10
    return-void

    :pswitch_18
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;

    iget-object v0, v0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->g:Ltz/p;

    if-nez v0, :cond_2b

    goto :goto_11

    :cond_2b
    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1, v6, v6}, Ltz/p;->d(Landroid/view/View;II)V

    :goto_11
    return-void

    :pswitch_19
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb8/p;

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lh8/a;

    monitor-enter v2

    :try_start_10
    iget-object v1, v2, Lb8/p;->b:Ljava/util/Set;

    if-nez v1, :cond_2c

    iget-object v1, v2, Lb8/p;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catchall_7
    move-exception v0

    goto :goto_13

    :cond_2c
    iget-object v1, v2, Lb8/p;->b:Ljava/util/Set;

    invoke-interface {v0}, Lh8/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :goto_12
    monitor-exit v2

    return-void

    :goto_13
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0

    :pswitch_1a
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb8/r;

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lh8/a;

    iget-object v1, v2, Lb8/r;->b:Lh8/a;

    sget-object v3, Lb8/g;->c:Lb8/g;

    if-ne v1, v3, :cond_2d

    monitor-enter v2

    :try_start_12
    iget-object v1, v2, Lb8/r;->a:Lb8/q;

    iput-object v5, v2, Lb8/r;->a:Lb8/q;

    iput-object v0, v2, Lb8/r;->b:Lh8/a;

    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_8
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Landroidx/customview/widget/g;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/customview/widget/g;->f()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object v0, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2e
    return-void

    :pswitch_1c
    iget-object v0, v1, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f2;

    iget-object v2, v0, Landroidx/fragment/app/f2;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/g;

    iget v5, v2, Landroidx/recyclerview/widget/g;->g:I

    iget v8, v0, Landroidx/fragment/app/f2;->b:I

    if-ne v5, v8, :cond_3c

    iget-object v5, v0, Landroidx/fragment/app/f2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Landroidx/recyclerview/widget/g;->e:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v2, Landroidx/recyclerview/widget/g;->f:Ljava/util/List;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/w;

    iget-object v5, v2, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/c;

    new-instance v8, Landroidx/recyclerview/widget/h;

    invoke-direct {v8, v5}, Landroidx/recyclerview/widget/h;-><init>(Landroidx/recyclerview/widget/c;)V

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v9, v1, Landroidx/recyclerview/widget/w;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    iget v11, v1, Landroidx/recyclerview/widget/w;->a:I

    iget v12, v1, Landroidx/recyclerview/widget/w;->b:I

    move v13, v12

    move v12, v11

    :goto_14
    if-ltz v10, :cond_3b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/v;

    iget v15, v14, Landroidx/recyclerview/widget/v;->a:I

    move/from16 v16, v3

    iget v3, v14, Landroidx/recyclerview/widget/v;->c:I

    add-int/2addr v15, v3

    iget v4, v14, Landroidx/recyclerview/widget/v;->b:I

    move/from16 v17, v7

    add-int v7, v4, v3

    :goto_15
    iget-object v6, v1, Landroidx/recyclerview/widget/w;->e:Ljava/lang/Object;

    check-cast v6, [I

    move/from16 p0, v4

    iget-object v4, v1, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/c;

    if-le v12, v15, :cond_33

    add-int/lit8 v12, v12, -0x1

    aget v6, v6, v12

    and-int/lit8 v19, v6, 0xc

    if-eqz v19, :cond_31

    move/from16 v19, v6

    shr-int/lit8 v6, v19, 0x4

    move-object/from16 v20, v9

    move/from16 v21, v10

    const/4 v9, 0x0

    invoke-static {v5, v6, v9}, Landroidx/recyclerview/widget/w;->b(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/y;

    move-result-object v10

    if-eqz v10, :cond_30

    iget v9, v10, Landroidx/recyclerview/widget/y;->b:I

    sub-int v9, v11, v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v12, v9}, Landroidx/recyclerview/widget/h;->c(II)V

    and-int/lit8 v10, v19, 0x4

    if-eqz v10, :cond_2f

    invoke-virtual {v4, v12, v6}, Landroidx/recyclerview/widget/c;->c(II)Ljava/lang/Object;

    move-result-object v4

    move/from16 v6, v17

    invoke-virtual {v8, v9, v6, v4}, Landroidx/recyclerview/widget/h;->b(IILjava/lang/Object;)V

    goto :goto_17

    :cond_2f
    move/from16 v6, v17

    goto :goto_17

    :cond_30
    move/from16 v6, v17

    new-instance v4, Landroidx/recyclerview/widget/y;

    sub-int v9, v11, v12

    sub-int/2addr v9, v6

    invoke-direct {v4, v12, v9, v6}, Landroidx/recyclerview/widget/y;-><init>(IIZ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    move-object/from16 v20, v9

    move/from16 v21, v10

    move/from16 v6, v17

    iget v4, v8, Landroidx/recyclerview/widget/h;->b:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_32

    iget v4, v8, Landroidx/recyclerview/widget/h;->c:I

    if-lt v4, v12, :cond_32

    add-int/lit8 v9, v12, 0x1

    if-gt v4, v9, :cond_32

    iget v4, v8, Landroidx/recyclerview/widget/h;->d:I

    add-int/2addr v4, v6

    iput v4, v8, Landroidx/recyclerview/widget/h;->d:I

    iput v12, v8, Landroidx/recyclerview/widget/h;->c:I

    goto :goto_16

    :cond_32
    invoke-virtual {v8}, Landroidx/recyclerview/widget/h;->a()V

    iput v12, v8, Landroidx/recyclerview/widget/h;->c:I

    iput v6, v8, Landroidx/recyclerview/widget/h;->d:I

    const/4 v9, 0x2

    iput v9, v8, Landroidx/recyclerview/widget/h;->b:I

    :goto_16
    add-int/lit8 v11, v11, -0x1

    :goto_17
    move/from16 v4, p0

    move-object/from16 v9, v20

    move/from16 v10, v21

    const/16 v17, 0x1

    goto :goto_15

    :cond_33
    move-object/from16 v20, v9

    move/from16 v21, v10

    :goto_18
    if-le v13, v7, :cond_38

    add-int/lit8 v13, v13, -0x1

    iget-object v9, v1, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v13

    and-int/lit8 v10, v9, 0xc

    if-eqz v10, :cond_35

    shr-int/lit8 v10, v9, 0x4

    move-object/from16 v17, v1

    const/4 v15, 0x1

    invoke-static {v5, v10, v15}, Landroidx/recyclerview/widget/w;->b(Ljava/util/ArrayDeque;IZ)Landroidx/recyclerview/widget/y;

    move-result-object v1

    if-nez v1, :cond_34

    new-instance v1, Landroidx/recyclerview/widget/y;

    sub-int v9, v11, v12

    const/4 v10, 0x0

    invoke-direct {v1, v13, v9, v10}, Landroidx/recyclerview/widget/y;-><init>(IIZ)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v18, v10

    goto :goto_1a

    :cond_34
    const/16 v18, 0x0

    iget v1, v1, Landroidx/recyclerview/widget/y;->b:I

    sub-int v1, v11, v1

    sub-int/2addr v1, v15

    invoke-virtual {v8, v1, v12}, Landroidx/recyclerview/widget/h;->c(II)V

    and-int/lit8 v1, v9, 0x4

    if-eqz v1, :cond_37

    invoke-virtual {v4, v10, v13}, Landroidx/recyclerview/widget/c;->c(II)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v12, v15, v1}, Landroidx/recyclerview/widget/h;->b(IILjava/lang/Object;)V

    goto :goto_1a

    :cond_35
    move-object/from16 v17, v1

    const/4 v15, 0x1

    const/16 v18, 0x0

    iget v1, v8, Landroidx/recyclerview/widget/h;->b:I

    if-ne v1, v15, :cond_36

    iget v1, v8, Landroidx/recyclerview/widget/h;->c:I

    if-lt v12, v1, :cond_36

    iget v9, v8, Landroidx/recyclerview/widget/h;->d:I

    add-int v10, v1, v9

    if-gt v12, v10, :cond_36

    add-int/2addr v9, v15

    iput v9, v8, Landroidx/recyclerview/widget/h;->d:I

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v8, Landroidx/recyclerview/widget/h;->c:I

    goto :goto_19

    :cond_36
    invoke-virtual {v8}, Landroidx/recyclerview/widget/h;->a()V

    iput v12, v8, Landroidx/recyclerview/widget/h;->c:I

    iput v15, v8, Landroidx/recyclerview/widget/h;->d:I

    iput v15, v8, Landroidx/recyclerview/widget/h;->b:I

    :goto_19
    add-int/2addr v11, v15

    :cond_37
    :goto_1a
    move-object/from16 v1, v17

    goto :goto_18

    :cond_38
    move-object/from16 v17, v1

    const/4 v15, 0x1

    const/16 v18, 0x0

    iget v12, v14, Landroidx/recyclerview/widget/v;->a:I

    move/from16 v7, p0

    move v1, v12

    move/from16 v9, v18

    :goto_1b
    if-ge v9, v3, :cond_3a

    aget v10, v6, v1

    and-int/lit8 v10, v10, 0xf

    const/4 v13, 0x2

    if-ne v10, v13, :cond_39

    invoke-virtual {v4, v1, v7}, Landroidx/recyclerview/widget/c;->c(II)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v1, v15, v10}, Landroidx/recyclerview/widget/h;->b(IILjava/lang/Object;)V

    :cond_39
    add-int/2addr v1, v15

    add-int/2addr v7, v15

    add-int/2addr v9, v15

    goto :goto_1b

    :cond_3a
    const/4 v13, 0x2

    add-int/lit8 v10, v21, -0x1

    move v4, v13

    move v7, v15

    move/from16 v3, v16

    move-object/from16 v1, v17

    move/from16 v6, v18

    move-object/from16 v9, v20

    move/from16 v13, p0

    goto/16 :goto_14

    :cond_3b
    invoke-virtual {v8}, Landroidx/recyclerview/widget/h;->a()V

    iget-object v0, v0, Landroidx/fragment/app/f2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/g;->a(Ljava/lang/Runnable;)V

    :cond_3c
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
