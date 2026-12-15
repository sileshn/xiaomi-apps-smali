.class public final synthetic Lb10/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lb10/c;->a:I

    iput-object p1, p0, Lb10/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb10/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb10/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v6, v0, Lb10/c;->d:Ljava/lang/Object;

    iget-object v7, v0, Lb10/c;->c:Ljava/lang/Object;

    iget-object v8, v0, Lb10/c;->b:Ljava/lang/Object;

    iget v0, v0, Lb10/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lwi/t;

    iget-object v0, v8, Lwi/t;->c:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi/r;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->R0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/h;

    new-instance v1, Lwi/p;

    invoke-direct {v1, v8, v4}, Lwi/p;-><init>(Lwi/t;I)V

    new-instance v2, Lwi/n;

    check-cast v7, Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-direct {v2, v7, v3}, Lwi/n;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/k1;I)V

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/g;

    check-cast v6, Lgv/a;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v6}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    iget-object v4, v8, Lwi/t;->b:Lfj/m1;

    invoke-virtual {v0, v4, v1, v2, v3}, Lhj/h;->a(Lfj/m1;Lgv/p;Lgv/a;Lgv/a;)V

    return-object v5

    :pswitch_0
    check-cast v7, Lgv/a;

    check-cast v8, Lwi/b;

    iput-object v7, v8, Lwi/b;->c:Lgv/a;

    check-cast v6, Lgv/a;

    iput-object v6, v8, Lwi/b;->d:Lgv/a;

    iget-object v0, v8, Lwi/b;->a:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object v2, v8, Lwi/b;->c:Lgv/a;

    iput-object v2, v8, Lwi/b;->d:Lgv/a;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, v8, Lwi/b;->b:Lgv/a;

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v9

    const-string v10, "com.xiaomi"

    new-instance v15, Loj/i2;

    invoke-direct {v15, v3, v1}, Loj/i2;-><init>(Ljava/lang/ref/WeakReference;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v16}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "launchXiaomiAccountLogin: \u8df3\u8f6c\u5c0f\u7c73\u8d26\u53f7\u767b\u5f55\u5931\u8d25: "

    const-string v3, "AccountLoginGate"

    invoke-static {v1, v0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v8, Lwi/b;->c:Lgv/a;

    iput-object v2, v8, Lwi/b;->d:Lgv/a;

    :goto_0
    return-object v5

    :pswitch_1
    check-cast v7, Lr30/b;

    check-cast v8, Lvg/r0;

    invoke-virtual {v8}, Lvg/r0;->j()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v7}, Llc/o;->M(Lr30/b;)V

    invoke-virtual {v0}, Llc/o;->H()V

    :cond_2
    :goto_1
    check-cast v6, Lgv/a;

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_2
    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/miui/notes/widget/a;

    check-cast v6, [I

    invoke-virtual {v8, v7, v0, v6}, Lcom/miui/notes/widget/a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-object v5

    :pswitch_3
    check-cast v8, Lmj/n3;

    iget-boolean v0, v8, Lmj/n3;->d:Z

    if-nez v0, :cond_3

    iput-boolean v1, v8, Lmj/n3;->d:Z

    new-instance v0, Lmj/h3;

    check-cast v6, Ltx/i;

    invoke-direct {v0, v8, v6, v4}, Lmj/h3;-><init>(Lmj/n3;Ltx/i;I)V

    check-cast v7, Landroid/view/View;

    invoke-virtual {v8, v7, v0}, Lmj/n3;->a(Landroid/view/View;Lgv/a;)V

    :cond_3
    return-object v5

    :pswitch_4
    check-cast v7, Lil/h;

    iget-object v0, v7, Lil/h;->a:Ljava/util/ArrayList;

    check-cast v8, Lod/i;

    check-cast v6, Lod/o;

    invoke-virtual {v8, v0, v6}, Lod/i;->b(Ljava/util/List;Lod/o;)V

    return-object v5

    :pswitch_5
    check-cast v7, Landroid/net/Uri;

    invoke-static {v7}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v8, Lod/i;

    check-cast v6, Lod/o;

    invoke-virtual {v8, v0, v6}, Lod/i;->b(Ljava/util/List;Lod/o;)V

    return-object v5

    :pswitch_6
    check-cast v8, Lhj/h;

    iget-object v0, v8, Lhj/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, Lhj/h;->a:Lwi/l;

    check-cast v7, Lfj/m1;

    invoke-virtual {v0, v7}, Lwi/l;->n(Lfj/m1;)V

    check-cast v6, Lgv/a;

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_7
    check-cast v8, Lek/o2;

    iget-wide v0, v8, Lek/o2;->z0:J

    const-wide/16 v9, 0x0

    cmp-long v0, v0, v9

    check-cast v7, Lek/a1;

    iget-object v1, v7, Lek/a1;->d:Landroidx/lifecycle/z;

    check-cast v6, Ljava/util/List;

    if-lez v0, :cond_4

    invoke-virtual {v8}, Lek/o2;->M0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lek/a1;->f:I

    new-instance v0, Lek/z0;

    invoke-direct {v0, v7, v8, v6, v2}, Lek/z0;-><init>(Lek/a1;Lek/o2;Ljava/util/List;Lwu/e;)V

    invoke-static {v1, v2, v2, v0, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_2

    :cond_4
    sget v0, Lek/a1;->f:I

    new-instance v0, Lek/x0;

    invoke-direct {v0, v6, v7, v2}, Lek/x0;-><init>(Ljava/util/List;Lek/a1;Lwu/e;)V

    invoke-static {v1, v2, v2, v0, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    return-object v5

    :pswitch_8
    check-cast v8, Lek/o2;

    invoke-virtual {v8}, Lek/o2;->M0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    check-cast v7, Lek/a1;

    iget-object v1, v7, Lek/a1;->d:Landroidx/lifecycle/z;

    check-cast v6, Landroid/net/Uri;

    if-eqz v0, :cond_5

    new-instance v0, Lek/v0;

    invoke-direct {v0, v7, v6, v8, v2}, Lek/v0;-><init>(Lek/a1;Landroid/net/Uri;Lek/o2;Lwu/e;)V

    invoke-static {v1, v2, v2, v0, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_3

    :cond_5
    new-instance v0, Lek/s0;

    invoke-direct {v0, v7, v6, v2}, Lek/s0;-><init>(Lek/a1;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v1, v2, v2, v0, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_3
    return-object v5

    :pswitch_9
    check-cast v7, Lbc/a;

    iget-object v0, v7, Lbc/a;->p:Lbc/a;

    check-cast v8, Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v7, Lbc/a;->c:Lec/e;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget v0, Lbc/a;->q:I

    check-cast v6, Lwo/d;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Ldc/e;

    iget-object v1, v6, Lwo/d;->c:Ljava/lang/Object;

    check-cast v1, Ldc/c;

    iput-object v1, v0, Ldc/e;->a:Ldc/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "transaction state to: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StateMachine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    sget-object v0, Ldc/a;->c:Ldc/a;

    iget-object v1, v7, Lbc/a;->o:Ldc/e;

    invoke-virtual {v1, v0}, Ldc/e;->b(Ldc/a;)V

    return-object v5

    :pswitch_a
    check-cast v8, Lokhttp3/j;

    iget-object v0, v8, Lokhttp3/j;->b:Lj10/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v7, Lokhttp3/e0;

    invoke-virtual {v7}, Lokhttp3/e0;->a()Ljava/util/List;

    move-result-object v1

    check-cast v6, Lokhttp3/a;

    iget-object v2, v6, Lokhttp3/a;->h:Lokhttp3/k0;

    iget-object v2, v2, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lj10/e;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
