.class public final synthetic LA6/T5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA6/T5;->a:I

    iput-object p1, p0, LA6/T5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LA6/T5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, Lyu/f;

    iget-object v0, p0, Lyu/f;->i:Lyu/e;

    iget-object v1, p0, Lyu/f;->a:Lyu/i;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lyu/f;->p:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lyu/f;->q:I

    iget v3, p0, Lyu/f;->r:I

    iget-boolean p0, p0, Lyu/f;->o:Z

    iget-boolean v4, v1, Lyu/i;->d:Z

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lyu/i;->f:Lxu/b;

    if-eqz v4, :cond_4

    iget-object v4, v1, Lyu/i;->b:Lcom/android/camera/a;

    if-eqz v4, :cond_4

    iget-object v4, v1, Lyu/i;->c:Lsu/q;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v4, v4, Lsu/q;->b:Z

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    iput-boolean v4, v1, Lyu/i;->d:Z

    invoke-virtual {v1, v0, v2, v3, p0}, Lyu/i;->c(Landroid/graphics/Rect;IIZ)V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, Lu9/K0;

    invoke-virtual {p0}, Lu9/K0;->G()V

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->S:Lmiuix/appcompat/app/k;

    iget-object p0, p0, Lmiuix/appcompat/app/k;->a0:LXy/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LXy/a;->d()V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, Lha/M;

    iget-object v0, p0, Lha/N;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lha/N;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iget-object v0, p0, Lha/N;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, p0, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput-boolean v1, p0, Lha/N;->h:Z

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    invoke-static {p0}, Lcom/xiaomi/milive/data/LiveWorkspace;->b(Lcom/xiaomi/milive/data/LiveWorkspaceItem;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->onThermalConstrained()V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->ws(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, LXy/i;

    iget-object v0, p0, LXy/i;->f:Landroid/view/View;

    new-instance v1, LXy/g;

    invoke-direct {v1, p0}, LXy/g;-><init>(LXy/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, LM1/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[WTP]updateScreenOffTimeout: E"

    const-string v1, "AutoLockManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "screen_off_timeout"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, LM1/G;->a:J
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const-string p0, "[WTP]updateScreenOffTimeout: X"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, LIj/i;

    iget-object p0, p0, LIj/i;->j:Ld6/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld6/a;->b(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, LCr/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SocketManager"

    const-string v3, "disconnectAll: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LCr/H;->c:LCr/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    new-instance v3, LA0/j;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LA0/j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LCr/d;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v2, p0, LCr/H;->c:LCr/d;

    :cond_8
    iget-object v1, p0, LCr/H;->f:LCr/o;

    iget-object v3, v1, LCr/o;->a:LCr/i;

    if-eqz v3, :cond_a

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "FileChannelSession"

    const-string/jumbo v4, "stopClient: "

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LCr/o;->a:LCr/i;

    iget-object v3, v0, LCr/i;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, LCr/f;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LCr/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    iput-object v2, v1, LCr/o;->a:LCr/i;

    :cond_a
    invoke-virtual {p0}, LCr/H;->t()V

    iget-object p0, p0, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCr/p;

    invoke-interface {v0}, LCr/p;->h()V

    goto :goto_3

    :cond_b
    return-void

    :pswitch_a
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-string v1, "pref_ambient_light_desc_tip_enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, LA6/T5;->b:Ljava/lang/Object;

    check-cast p0, La7/m1;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, La7/m1;->lb(Z)V

    invoke-static {v2}, Lcom/android/camera/data/data/C;->u0(Z)V

    :cond_c
    return-void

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
