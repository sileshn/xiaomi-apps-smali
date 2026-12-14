.class public final synthetic LBA/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/p$b;
.implements Lio/reactivex/functions/d;
.implements Lkj/a;
.implements Lio/reactivex/s;
.implements Li5/d$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBA/a;->a:I

    iput-object p1, p0, LBA/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkj/c$a;)V
    .locals 5

    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/a;->P0:Z

    sget-object v1, Lkj/c$a;->c:Lkj/c$a;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    const-string v1, "1:createActivity2openCamera"

    iget-object v3, p1, LN6/p;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object p1, p1, LN6/p;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {v1, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v4, "Track init start"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LKr/b;->a()V

    invoke-static {}, LI7/a;->a()V

    const-string v1, "click"

    const-string v3, "attr_cta_agree"

    invoke-static {v2, v3, v1}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LP6/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->o1(Z)V

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, Loj/a;->g()Loj/a;

    const-string v1, "pref_camera_ocr_enabled_default"

    invoke-virtual {p1, v1, v0}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p1}, Loj/a;->c()V

    invoke-static {}, LP6/d;->b()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->yt(Z)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/android/camera/a;->m0:Z

    invoke-static {p1}, Lcom/android/camera/data/data/x;->s0(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LP6/d;->c()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/Camera;->zt()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v3, 0x10000

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lkj/c$a;->a:Lkj/c$a;

    if-ne p1, v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lkj/c$a;->b:Lkj/c$a;

    if-ne p1, v0, :cond_5

    :cond_4
    const-string p1, "attr_cta_disagree"

    const-string v0, "click"

    invoke-static {v2, p1, v0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    :cond_5
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LBA/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, LE5/c;

    invoke-virtual {p0, p1}, LE5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lk6/D;

    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, Lk6/N;

    iget-object p0, p0, Lk6/N;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, Leu/a;

    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, Lhu/k;

    iput-object p1, p0, Lhu/k;->q:Leu/a;

    invoke-virtual {p0}, Lhu/k;->Ts()V

    return-void

    :pswitch_3
    check-cast p1, Leu/d;

    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, Lfu/r;

    iput-object p1, p0, Lfu/r;->m:Leu/d;

    invoke-virtual {p0}, Lfu/r;->Is()V

    return-void

    :pswitch_4
    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, LE5/c;

    invoke-virtual {p0, p1}, LE5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(LEA/e;)LAA/p;
    .locals 0

    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, LAA/p$a;

    const-string p1, "$this_asFactory"

    invoke-static {p0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public d(I)Li5/a;
    .locals 4

    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, Ly2/U;

    invoke-virtual {p0}, Ly2/U;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    sget-object v2, Ly2/b;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    iget-boolean v2, v2, LA2/j;->m:Z

    iput-boolean v2, v1, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Li5/a;->a:I

    const/4 p0, 0x0

    iput p0, p1, Li5/a;->b:I

    iput v0, p1, Li5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Li5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, Li5/a;->h:Z

    iput-object v0, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Li5/a;->d:I

    iput-object v0, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean p0, p1, Li5/a;->j:Z

    iput-boolean v2, p1, Li5/a;->k:Z

    iput-boolean p0, p1, Li5/a;->l:Z

    iput-boolean v2, p1, Li5/a;->m:Z

    return-object p1
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 1

    iget v0, p0, LBA/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, Ln6/v;

    iput-object p1, p0, Ln6/v;->d:Lio/reactivex/r;

    return-void

    :pswitch_0
    iget-object p0, p0, LBA/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/y;

    invoke-static {p0, p1}, Lcom/android/camera/module/y;->k5(Lcom/android/camera/module/y;Lio/reactivex/r;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
