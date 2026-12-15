.class public final Ldx/l;
.super Ldx/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;I)V
    .locals 0

    iput p2, p0, Ldx/l;->c:I

    invoke-direct {p0, p1}, Ldx/e;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 7

    iget v0, p0, Ldx/l;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lfx/i;->k:Lfx/i;

    if-eqz v0, :cond_b

    iget v1, p0, Ldx/e;->b:I

    iget-object v2, p0, Ldx/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lfx/f;->g:Lmiuix/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_b

    new-instance v4, Landroidx/recyclerview/widget/e;

    const/16 v5, 0xc

    invoke-direct {v4, v5, p0, v3}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lfx/f;->j:Z

    goto :goto_1

    :cond_1
    move p0, v5

    :goto_1
    const/4 v6, 0x1

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lfx/i;->d(I)I

    move-result p0

    if-gt p0, v6, :cond_3

    invoke-virtual {v0, v1}, Lfx/i;->e(I)I

    move-result p0

    if-le p0, v6, :cond_4

    :cond_3
    invoke-virtual {v0, v1, v2}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-boolean v6, p0, Lfx/f;->j:Z

    :cond_4
    iget-object p0, v0, Lfx/i;->d:Lfx/c;

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/e;->run()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1, v2}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lfx/f;->f:Ljava/util/LinkedList;

    invoke-virtual {p0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    invoke-static {v3}, Ldx/d;->b(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result p0

    if-ltz p0, :cond_7

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    if-nez v0, :cond_7

    move v0, v6

    goto :goto_3

    :cond_7
    move v0, v5

    :goto_3
    sget-object v1, Lfx/i;->k:Lfx/i;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    if-nez p0, :cond_a

    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object p0

    if-eqz p0, :cond_8

    iput-boolean v6, p0, Lfx/f;->j:Z

    :cond_8
    sget-boolean p0, Ldx/d;->a:Z

    if-eqz p0, :cond_9

    invoke-static {v3, v5}, Ldx/d;->c(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    goto :goto_4

    :cond_9
    const p0, 0x7f010061

    const v0, 0x7f010063

    invoke-virtual {v3, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object p0

    if-eqz p0, :cond_b

    iput-boolean v6, p0, Lfx/f;->j:Z

    :cond_b
    :goto_4
    return-void

    :pswitch_0
    sget-object v0, Ldx/c;->e:Ldx/c;

    if-eqz v0, :cond_10

    iget-object v1, p0, Ldx/e;->a:Ljava/lang/String;

    iget p0, p0, Ldx/e;->b:I

    invoke-virtual {v0, p0, v1}, Ldx/c;->b(ILjava/lang/String;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {v0, p0}, Ldx/c;->d(Lmiuix/appcompat/app/AppCompatActivity;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ldx/c;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx/b;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Ldx/b;->e:Z

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {p0}, Ldx/c;->f(Lmiuix/appcompat/app/AppCompatActivity;)V

    sget-boolean v0, Ldx/d;->a:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    invoke-static {p0, v0}, Ldx/d;->c(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->executeOpenEnterAnimation()V

    goto :goto_5

    :cond_e
    invoke-static {p0}, Ldx/c;->f(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-static {p0, v1}, Ldx/d;->c(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    goto :goto_5

    :cond_f
    sget-object v0, Ldx/c;->e:Ldx/c;

    invoke-static {p0}, Ldx/d;->b(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result v2

    if-ltz v2, :cond_10

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v2

    if-nez v2, :cond_10

    if-eqz v0, :cond_10

    invoke-static {p0}, Ldx/c;->f(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-static {p0, v1}, Ldx/d;->c(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    :cond_10
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 7

    iget v0, p0, Ldx/l;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lfx/i;->k:Lfx/i;

    if-eqz v0, :cond_4

    iget v1, p0, Ldx/e;->b:I

    iget-object p0, p0, Ldx/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lfx/f;->f:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    :cond_0
    invoke-virtual {v0, v1, p0}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, Lfx/f;->g:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_3

    invoke-virtual {v0, v1, p0}, Lfx/i;->j(ILjava/lang/String;)V

    iget-object p0, v0, Lfx/i;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_3

    iget-object v2, v2, Lfx/f;->g:Lmiuix/appcompat/app/AppCompatActivity;

    iget-boolean v4, v0, Lfx/i;->i:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    iput-boolean v4, v0, Lfx/i;->i:Z

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v0, Lfx/i;->j:Lds/i;

    invoke-virtual {v2, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    iput-object v3, v0, Lfx/i;->h:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-virtual {v0, v1}, Lfx/i;->d(I)I

    move-result p0

    if-gtz p0, :cond_4

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lfx/i;->h:Ljava/lang/ref/WeakReference;

    :cond_4
    return-void

    :pswitch_0
    sget-object v0, Ldx/c;->e:Ldx/c;

    if-eqz v0, :cond_8

    iget-object v1, v0, Ldx/c;->a:Landroid/util/SparseArray;

    iget v2, p0, Ldx/e;->b:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    iget-object p0, p0, Ldx/e;->a:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v5}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-object v6, v0, Ldx/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_7
    sget-object v2, Ldx/c;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const/4 p0, 0x0

    iput-object p0, v0, Ldx/c;->c:Ljava/lang/ref/WeakReference;

    sput-object p0, Ldx/c;->e:Ldx/c;

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPause()V
    .locals 2

    iget v0, p0, Ldx/l;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ldx/e;->onPause()V

    return-void

    :pswitch_0
    sget-object v0, Lfx/i;->k:Lfx/i;

    if-eqz v0, :cond_0

    iget v1, p0, Ldx/e;->b:I

    iget-object p0, p0, Ldx/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfx/f;->b:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume()V
    .locals 6

    iget v0, p0, Ldx/l;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lfx/i;->k:Lfx/i;

    if-eqz v0, :cond_4

    iget v1, p0, Ldx/e;->b:I

    iget-object p0, p0, Ldx/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lfx/f;->g:Lmiuix/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v0, v1, p0}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v4, Lfx/f;->b:Z

    :cond_1
    invoke-virtual {v0, v1, p0}, Lfx/i;->b(ILjava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lfx/f;->c:Lfx/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, "key_request_identity"

    invoke-virtual {v4, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "key_task_id"

    invoke-virtual {v4, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 p0, 0x9

    invoke-virtual {v0, p0, v4}, Lfx/i;->h(ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v0, "check_finishing"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-boolean p0, Ldx/d;->a:Z

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->executeCloseEnterAnimation()V

    sget-object p0, Lfx/i;->k:Lfx/i;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lfx/i;->h:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->getFloatingBrightPanel()Landroid/view/View;

    move-result-object p0

    new-instance v0, Landroidx/recyclerview/widget/e;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v3, p0, v2, v1}, Landroidx/recyclerview/widget/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    sget-object v0, Ldx/c;->e:Ldx/c;

    if-eqz v0, :cond_8

    iget-object v1, p0, Ldx/e;->a:Ljava/lang/String;

    iget v2, p0, Ldx/e;->b:I

    invoke-virtual {v0, v2, v1}, Ldx/c;->b(ILjava/lang/String;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Ldx/c;->d(Lmiuix/appcompat/app/AppCompatActivity;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->hideFloatingDimBackground()V

    :cond_5
    sget-object v0, Ldx/c;->e:Ldx/c;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    iget-object v3, v0, Ldx/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Ldx/c;->c(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Ldx/d;->a:Z

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Ldx/c;->e:Ldx/c;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ldx/c;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_3
    if-eqz v0, :cond_8

    new-instance v2, Lcom/xiaomi/ai/capability/online/a;

    invoke-direct {v2, p0, v0, v1}, Lcom/xiaomi/ai/capability/online/a;-><init>(Ldx/l;Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
