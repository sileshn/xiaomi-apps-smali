.class public Lgp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/l;
.implements Lwg/c;
.implements Lb10/m;
.implements Lat/d;
.implements Lgo/f;
.implements Lkb/c;
.implements Ltt/n;
.implements Lk/w0;
.implements Lfn/a0;
.implements Ljq/c;
.implements Lat/c;
.implements Lf40/a;
.implements Loz/a;
.implements Lqc/a;
.implements Lqc/f;
.implements Lpo/d;
.implements Loz/j;


# static fields
.field public static volatile b:Lgp/b;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p1, "content://com.miui.todo.provider/todo/private"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lgp/b;->a:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgp/b;->a:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lf30/c;

    invoke-direct {p1, v0}, Lf30/c;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lgp/b;->a:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object p1, Ln5/m;->a:[C

    .line 10
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    iput-object p1, p0, Lgp/b;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgp/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 12
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 13
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    .line 14
    array-length v0, p1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    .line 15
    const-string v0, "AESCoder"

    const-string v1, "aesKey is invalid"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lgp/b;->a:Ljava/lang/Object;

    return-void

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "aes key is null"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static A()Lgp/b;
    .locals 3

    sget-object v0, Lgp/b;->b:Lgp/b;

    if-nez v0, :cond_1

    const-class v0, Lgp/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgp/b;->b:Lgp/b;

    if-nez v1, :cond_0

    new-instance v1, Lgp/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v1, Lgp/b;->a:Ljava/lang/Object;

    sput-object v1, Lgp/b;->b:Lgp/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lgp/b;->b:Lgp/b;

    return-object v0
.end method

.method public static final p(Lgp/b;Landroid/content/ContentValues;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "is_finish"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "mark_finish_time"

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_1
    invoke-static {}, Lsu/o;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "custom_sort_id"

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 4

    const/4 v0, 0x1

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Llc/o;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lkb/f;->c()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Llc/o;->q()V

    invoke-virtual {p0}, Llc/o;->A()V

    return-void

    :cond_1
    iget-object v1, p0, Llc/o;->a:Landroid/content/Context;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    invoke-static {v1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0d0069

    invoke-static {p1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lac/k0;->f(Landroid/view/View;Landroid/app/Activity;)Lf/l;

    move-result-object p1

    iput-object p1, p0, Llc/o;->r:Lf/l;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    const/4 v2, 0x4

    if-ne p1, v2, :cond_3

    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v0, Lt9/b;->creation_more_tool_delete_page:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/l;->x(I)V

    sget v0, Lt9/b;->creation_more_tool_delete_page_message:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/l;->j(I)V

    sget v0, Lt9/b;->creation_ppw_select_delete:I

    new-instance v1, Lah/n;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lt9/b;->creation_edit_limit_dialog_cancel:I

    invoke-virtual {p1, v0, v3}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p1

    iput-object p1, p0, Llc/o;->P:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    return-void

    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0xa

    if-ne p1, v1, :cond_5

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lkb/f;->f()V

    return-void

    :cond_5
    const/16 v1, 0xc

    if-ne p1, v1, :cond_6

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lkb/f;->a()V

    return-void

    :cond_6
    const/16 v1, 0xd

    if-ne p1, v1, :cond_7

    invoke-static {}, Lt6/m7;->c()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lkb/f;->b()V

    return-void

    :cond_7
    const/4 v1, 0x7

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p1}, Lnb/d;->h()I

    move-result v1

    invoke-virtual {p1}, Lnb/d;->c()V

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    invoke-virtual {p1, v1}, Lrc/g;->V(I)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->h()I

    move-result p1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0, p1, v0}, Lrc/g;->x(IZ)V

    :cond_8
    :goto_0
    return-void
.end method

.method public C(IZ)V
    .locals 2

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lpo/m;

    iget-object v0, p0, Lpo/m;->d:Lkotlinx/coroutines/flow/f1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lpo/m;->h:Lnc/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lpo/m;->e:Lko/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lko/b;->d(IZ)I

    iget-object p0, p0, Lpo/m;->d:Lkotlinx/coroutines/flow/f1;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-wide/16 p1, 0x64

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public D(Lgw/l;Ljava/lang/String;)Lgw/l;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    return-object p0
.end method

.method public declared-synchronized E(Ljava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized F(Lq4/c;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Lq4/c;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lq4/c;->c:Lq4/b;

    iget-object v0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public R(Lct/b;)V
    .locals 0

    return-void
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lbu/b;

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ltt/n;

    invoke-interface {p0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The mapper returned a null Iterable"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    const/4 p1, 0x4

    invoke-direct {v0, p0, p1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "fail to encrypt by aescoder"

    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "AES/CBC/PKCS5Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p0}, Lgp/b;->z()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, p0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p1, 0x2

    :try_start_2
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Lyp/a;

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    new-instance p1, Lyp/a;

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public c(I)V
    .locals 0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->f:Lkb/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkb/b;->c(I)V

    :cond_0
    return-void
.end method

.method public d(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-static {p0, p1}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->y(Lcom/miui/pad/feature/notes/share/ExportShareActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lch/i;

    iget-object p0, p0, Lch/i;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public f(I)V
    .locals 0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->f:Lkb/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkb/b;->f(I)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->f:Lkb/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lkb/b;->g(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "AESCoder"

    const-string p1, "decrypt failed for empty data"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lgp/b;->y([B)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lyp/a;

    const-string v0, "fail to decrypt by aescoder"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public i(III)V
    .locals 1

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->a:Lm7/l;

    invoke-virtual {v0, p1, p2, p3}, Lm7/l;->a(III)V

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->b:I

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->c:I

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/j;->b(III)V

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->g()V

    invoke-virtual {p0, p0, p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->e(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;III)V

    return-void
.end method

.method public j()Lb10/y;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v2, Lb10/c0;

    iget-object v3, v2, Lb10/c0;->l:Lb10/a;

    invoke-virtual {v3}, Lb10/a;->j()Z

    move-result v3

    if-nez v3, :cond_6

    :try_start_0
    invoke-virtual {v2}, Lb10/c0;->u()Lb10/f0;

    move-result-object v3

    invoke-interface {v3}, Lb10/f0;->c()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3}, Lb10/f0;->d()Lb10/e0;

    move-result-object v4

    iget-object v5, v4, Lb10/e0;->b:Lb10/f;

    if-nez v5, :cond_0

    iget-object v5, v4, Lb10/e0;->c:Ljava/lang/Throwable;

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-interface {v3}, Lb10/f0;->f()Lb10/e0;

    move-result-object v4

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_3

    :cond_1
    :goto_2
    iget-object v5, v4, Lb10/e0;->b:Lb10/f;

    iget-object v4, v4, Lb10/e0;->c:Ljava/lang/Throwable;

    if-nez v4, :cond_2

    if-eqz v5, :cond_3

    iget-object v3, v2, Lb10/c0;->p:Lsu/k;

    invoke-virtual {v3, v5}, Lsu/k;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    throw v4

    :cond_3
    invoke-interface {v3}, Lb10/f0;->b()Lb10/y;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_3
    if-nez v1, :cond_4

    move-object v1, v3

    goto :goto_4

    :cond_4
    invoke-static {v1, v3}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v2, v0}, Lb10/c0;->d(Lb10/y;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    throw v1

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k()Lb10/g0;
    .locals 0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lb10/c0;

    return-object p0
.end method

.method public l(Landroidx/recyclerview/widget/a3;)V
    .locals 2

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->r:Z

    iget-object v1, p0, Lcom/miui/notes/page/a2;->O0:Lcom/miui/notes/page/p1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/miui/notes/page/p1;->l(Landroidx/recyclerview/widget/a3;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/page/a2;->O:Lpo/y;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, v0}, Lho/c;->onSelectedChanged(Landroidx/recyclerview/widget/a3;I)V

    :cond_1
    return-void
.end method

.method public m(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/TimePicker;

    iget-boolean p1, p0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->d()V

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->c()V

    return-void
.end method

.method public n(Lkt/b;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-virtual {p1, v0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "([_%/])"

    const-string v3, "/$1"

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\'"

    const-string v3, "\'\'"

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LIKE (\'%"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "%\',plain_text,\'/\')"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "local_status <> 3 AND local_status <> 4"

    invoke-static {p0}, Lt6/k5;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "content://com.miui.todo.provider/todo/outer"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v8, "is_finish ASC, custom_sort_id DESC"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    iget p0, p0, Le9/c;->e:I

    move v3, v1

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isLast()Z

    move-result v4

    if-nez v4, :cond_2

    if-ge v3, p0, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {p1, v0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    return-void
.end method

.method public o(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lah/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget p1, Lah/b0;->q2:I

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lah/b0;

    invoke-virtual {p0, v0}, Lwf/o1;->g1(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lac/x;

    iput-object v0, p0, Lac/x;->h:Ljava/lang/Object;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public q(Landroidx/recyclerview/widget/a3;)V
    .locals 1

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->r:Z

    iget-object v0, p0, Lcom/miui/notes/page/a2;->O0:Lcom/miui/notes/page/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/notes/page/p1;->q(Landroidx/recyclerview/widget/a3;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/page/a2;->M:Landroidx/recyclerview/widget/h3;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t0;->startDrag(Landroidx/recyclerview/widget/a3;)V

    :cond_1
    return-void
.end method

.method public r()V
    .locals 1

    const-string p0, "PhoneHandWriteFragment"

    const-string v0, "require next list error"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public s()V
    .locals 1

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->r:Z

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public t(ILjava/util/ArrayList;)V
    .locals 6

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lmd/e;

    iget-object p0, v1, Lmd/e;->S:Lfd/j;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lfd/j;->z:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    :cond_1
    move v2, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p0, v1, Lmd/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p0

    new-instance v0, Lii/w0;

    const/4 v5, 0x2

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lii/w0;-><init>(Ljava/lang/Object;ILjava/lang/Cloneable;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Li1/q;->I(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    sget-object p1, Lmd/e;->W:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onRefresh: pageIndex="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " out of bounds, size="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public u()Lgw/x;
    .locals 1

    new-instance v0, Lgw/x;

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lgw/x;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public v()V
    .locals 1

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->y(Lcom/miui/pad/feature/notes/share/ExportShareActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public w(I)V
    .locals 0

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Loo/i;

    iget-object p0, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "autoSave [RoomMpf]: mpf saved, entFilePath="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CreationEditFragment"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-static {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public y([B)[B
    .locals 3

    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p0}, Lgp/b;->z()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljavax/crypto/IllegalBlockSizeException;

    const-string p1, "no block data"

    invoke-direct {p0, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lyp/a;

    const-string v0, "fail to decrypt by aescoder"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public z()[B
    .locals 0

    const-string p0, "0102030405060708"

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method
