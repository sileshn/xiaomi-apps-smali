.class public final Lch/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, Lch/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lch/k;->a:I

    iput-object p2, p0, Lch/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Lch/k;->b:Ljava/lang/Object;

    iput-object p4, p0, Lch/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lbo/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lch/k;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lch/k;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lch/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lch/k;->a:I

    iput-object p1, p0, Lch/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lch/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lch/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object p0, p0, Lch/k;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Lrv/r1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "destroy->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",disposable:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AsyncLoadTheme"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lrv/r1;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "canceled by destroy"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "LegacyPrefBridge"

    const-string/jumbo v3, "value"

    const-string v4, "key"

    const-string v0, "com.miui.mishare.tapshare.ITapShareService"

    const-string v5, "TapShareConnectivity"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v1, Lch/k;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget-object v0, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v0, Lnet/sqlcipher/database/SQLiteDatabase;

    iget-object v1, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v1, [C

    invoke-static {v0, v1}, Lnet/sqlcipher/database/SQLiteDatabase;->s(Lnet/sqlcipher/database/SQLiteDatabase;[C)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v0, Lwf/g1;

    iget-object v2, v0, Lwf/g1;->a:Lwf/o1;

    iget-object v2, v2, Lwf/o1;->W0:Lqm/l;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v3, Lp0/b;

    iget-object v2, v2, Lqm/l;->c:Landroid/view/View;

    iget v3, v3, Lp0/b;->d:I

    invoke-virtual {v2, v8, v8, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v0, v0, Lwf/g1;->a:Lwf/o1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, v0, Lwf/o1;->W0:Lqm/l;

    invoke-virtual {v0, v1}, Lqm/l;->b(Landroid/graphics/Rect;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v0, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    iget-object v0, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v0, Lwf/o0;

    iget-object v2, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lwf/o0;->M3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v0, Lwf/o0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v2, Lem/a;

    invoke-virtual {v2}, Lem/a;->b0()V

    iget-object v1, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v0, v7}, Lwf/o1;->Y1(Lcom/miui/maml/component/MamlView;)V

    invoke-virtual {v0}, Lwf/o1;->m2()V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lwf/o1;->X0:Lk/v;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v2, Lbn/d1;

    iget v3, v2, Lbn/d1;->a:I

    iget v2, v2, Lbn/d1;->b:I

    iget-object v1, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1, v8, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    :goto_0
    return-void

    :pswitch_4
    iget-object v0, v1, Lch/k;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lw5/a;

    iget-object v0, v1, Lch/k;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ls5/b;

    iget-object v0, v4, Ls5/b;->a:Ljava/lang/String;

    iget-object v1, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v1, Ls5/a;

    sget-object v7, Lw5/a;->f:Ljava/util/logging/Logger;

    const-string v2, "Transport backend \'"

    :try_start_0
    iget-object v5, v3, Lw5/a;->c:Lt5/f;

    invoke-virtual {v5, v0}, Lt5/f;->a(Ljava/lang/String;)Lt5/h;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_5
    check-cast v5, Lq5/b;

    invoke-virtual {v5, v1}, Lq5/b;->a(Ls5/a;)Ls5/a;

    move-result-object v5

    iget-object v0, v3, Lw5/a;->e:Lz5/c;

    new-instance v1, Lua/a;

    const/4 v2, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lua/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    check-cast v0, Ly5/g;

    invoke-virtual {v0, v1}, Ly5/g;->k(Lz5/b;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error scheduling event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_5
    :try_start_1
    iget-object v0, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v0, Lu0/d;

    invoke-virtual {v0}, Lu0/d;->call()Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, Lqa/r;

    iget-object v2, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v2, Lu0/e;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v7, v8, v3}, Lqa/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v1, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    iget-object v0, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/richeditor/b;

    iput-object v7, v0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    iget-object v2, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v1, Lxn/e0;

    invoke-virtual {v0, v2, v1}, Lcom/miui/richeditor/b;->insertDoodleByName(Ljava/lang/String;Lxn/e0;)V

    return-void

    :pswitch_7
    iget-object v2, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v2, Lod/h;

    :try_start_2
    invoke-static {v2}, Lod/h;->b(Lod/h;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "call sendByLinkAndUris!"

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Lod/h;->c:Ljava/lang/Object;

    check-cast v2, Lod/d;

    const-string v3, "mishare://data/notes/Share"

    iget-object v4, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v1, Lod/o;

    check-cast v2, Lod/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    if-eqz v1, :cond_6

    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v9, v8}, Lod/o;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, v2, Lod/b;->a:Landroid/os/IBinder;

    const/16 v1, 0xa

    invoke-interface {v0, v1, v9, v7, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const-string v0, "sendByLinkAndUris failed"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    return-void

    :pswitch_8
    const-string v2, "service version: "

    iget-object v3, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v3, Lod/h;

    iget-object v4, v3, Lod/h;->h:Ljava/lang/Object;

    check-cast v4, Lnc/c;

    if-eqz v4, :cond_8

    iget-object v9, v3, Lod/h;->f:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v7, v3, Lod/h;->h:Ljava/lang/Object;

    const-string v4, "cancel unbind service task by register!"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v4, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v3, v4}, Lod/h;->a(Lod/h;Landroid/content/Context;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "registerTapShareSendCallback, mTapShareService == null: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Lod/h;->c:Ljava/lang/Object;

    check-cast v7, Lod/d;

    if-nez v7, :cond_9

    move v7, v6

    goto :goto_5

    :cond_9
    move v7, v8

    :goto_5
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_5
    invoke-static {v3}, Lod/h;->b(Lod/h;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string/jumbo v0, "tap share service not available!"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_a
    iget-object v4, v3, Lod/h;->c:Ljava/lang/Object;

    check-cast v4, Lod/d;

    check-cast v4, Lod/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v0, v4, Lod/b;->a:Landroid/os/IBinder;

    const/16 v4, 0x9

    invoke-interface {v0, v4, v7, v9, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v9}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    iget-object v2, v3, Lod/h;->d:Ljava/lang/Object;

    check-cast v2, Ljp/g;

    iget-object v1, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-lt v0, v6, :cond_b

    :try_start_8
    const-string v0, "call registerTapShareSendCallbackV2!"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, Lod/h;->c:Ljava/lang/Object;

    check-cast v0, Lod/d;

    check-cast v0, Lod/b;

    invoke-virtual {v0, v2, v1}, Lod/b;->q(Ljp/g;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    if-nez v0, :cond_c

    const-string v0, "call registerTapShareSendCallback!"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, Lod/h;->c:Ljava/lang/Object;

    check-cast v0, Lod/d;

    check-cast v0, Lod/b;

    invoke-virtual {v0, v2, v1}, Lod/b;->o(Ljp/g;Ljava/lang/String;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :goto_6
    const-string v1, "registerTapShareSendCallback failed"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_7
    return-void

    :pswitch_9
    iget-object v0, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v0, Lmy/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v1, ""

    goto :goto_8

    :cond_d
    const-string v3, "(\'"

    invoke-static {v2, v3}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/hybrid/Response;

    invoke-virtual {v1}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\"

    const-string v4, "\\\\"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\'"

    const-string v4, "\\\'"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\');"

    invoke-static {v2, v1, v3}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v0, Lmy/d;->b:Lmiuix/hybrid/HybridView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javascript:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/hybrid/HybridView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string v5, "content://notes/pref?keys="

    sget-object v0, Lik/z;->a:Landroid/net/Uri;

    iget-object v0, v1, Lch/k;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    iget-object v0, v1, Lch/k;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_9
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1, v6}, Landroid/content/ContentValues;-><init>(I)V

    invoke-virtual {v1, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, Lik/z;->a:Landroid/net/Uri;

    invoke-virtual {v0, v3, v1, v7, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    const-string v1, "put failed: key="

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    :try_start_a
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0, v7, v8}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    return-void

    :pswitch_b
    iget-object v0, v1, Lch/k;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [Ljava/lang/String;

    array-length v9, v5

    :goto_a
    if-ge v8, v9, :cond_11

    aget-object v10, v5, v8

    sget-object v0, Lik/z;->a:Landroid/net/Uri;

    iget-object v0, v1, Lch/k;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Li1/q;

    iget-object v0, v11, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_b
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    sget-object v13, Lik/z;->a:Landroid/net/Uri;

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "key=?"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    if-eqz v12, :cond_f

    :try_start_c
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v0, v7

    goto :goto_b

    :cond_e
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_b
    :try_start_d
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v13, v0

    :try_start_e
    throw v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-static {v12, v13}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    move-exception v0

    goto :goto_d

    :cond_f
    :goto_c
    move-object v0, v7

    goto :goto_e

    :goto_d
    const-string v12, "query failed: key="

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_e
    if-eqz v0, :cond_10

    iget-object v11, v11, Li1/q;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/2addr v8, v6

    goto :goto_a

    :cond_11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, v1, Lch/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_c
    new-instance v0, Lcom/miui/notes/ai/utils/i;

    iget-object v2, v1, Lch/k;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v1, Lch/k;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2, v3}, Lcom/miui/notes/ai/utils/i;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lch/k;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v2, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v2, Lrv/r1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "load->"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",disposable:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AsyncLoadTheme"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Lrv/r1;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v7}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object v1

    new-instance v2, Lch/h;

    invoke-direct {v2, v0, v7}, Lch/h;-><init>(Lcom/miui/notes/ai/utils/i;Lwu/e;)V

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
