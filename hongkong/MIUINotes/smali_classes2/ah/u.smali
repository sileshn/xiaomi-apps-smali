.class public final synthetic Lah/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lah/u;->a:I

    iput-object p2, p0, Lah/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lah/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v0, "msg"

    const-class v1, Lul/j;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, Lah/u;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/android/core/g;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/api/common/Instruction;

    invoke-static {v0, p0}, Lcom/xiaomi/ai/android/core/g;->c(Lcom/xiaomi/ai/android/core/g;Lcom/xiaomi/ai/api/common/Instruction;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/android/core/g;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, p0}, Lcom/xiaomi/ai/android/core/g;->b(Lcom/xiaomi/ai/android/core/g;[B)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/android/core/CertManager;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/android/core/CertManager$CertMngListener$CertStatus;

    invoke-static {v0, p0}, Lcom/xiaomi/ai/android/core/CertManager;->a(Lcom/xiaomi/ai/android/core/CertManager;Lcom/xiaomi/ai/android/core/CertManager$CertMngListener$CertStatus;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->d:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T1(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/utils/i;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul/j;

    check-cast v1, Lwd/g;

    invoke-virtual {v1}, Lwd/g;->f()Lxl/d1;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-wide v4, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v4, v5}, Lxl/p1;->w(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lah/m;

    const/16 v4, 0x11

    invoke-direct {v2, v0, v1, p0, v4}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lrb/b;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "CreationEditFragment"

    const-string v2, "onLoadCompleted: async read title from Room failed"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/miui/notes/page/y1;

    invoke-direct {p0, v0, v3}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_4
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Laq/f;

    iget-object v0, v0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/q0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v0, v0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T1(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/g0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->d:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T1(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/g0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/g0;->d:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T1(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    if-eqz v1, :cond_1

    sget-object v2, Lx3/a;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/a;

    invoke-direct {v1, v0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    sget-object v2, Lx3/a;->a:Landroid/os/Handler;

    const-wide/16 v3, 0x7530

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    new-instance v2, Lac/q0;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, p0}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, Lx2/h;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lx2/h;->a()Ldx/a;

    move-result-object v0

    iget-object p0, p0, Lx2/h;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, v2}, Ldx/a;->b(Landroid/content/Context;Lac/q0;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lqa/r;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, v2}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lx3/a;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    :cond_5
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->wps_conversion_wait:I

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_8
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J:Lah/u;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Configuration;

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D1(Landroid/content/res/Configuration;)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1()V

    :goto_3
    return-void

    :pswitch_9
    iget-object v2, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    :try_start_1
    invoke-static {v2, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul/j;

    check-cast v1, Lwd/g;

    invoke-virtual {v1}, Lwd/g;->f()Lxl/d1;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v2, v1

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v5, v6}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v7, Lxl/n1;

    const/4 v8, 0x3

    invoke-direct {v7, v5, v6, v8}, Lxl/n1;-><init>(JI)V

    iget-object v2, v2, Lxl/p1;->a:Lz1/l0;

    invoke-static {v2, v4, v3, v7}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteEmpty: Room cascade failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteStore"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :pswitch_a
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v0, v0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    iget-object v1, v0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget v2, v1, Lcom/miui/notes/page/a2;->Y:I

    if-ltz v2, :cond_a

    iget-object v5, v1, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_a
    iget-object v2, v1, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_b
    iput v4, v1, Lcom/miui/notes/page/a2;->Y:I

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    goto :goto_5

    :cond_c
    const-wide/16 v2, -0x1

    :goto_5
    iput-wide v2, v1, Lcom/miui/notes/page/a2;->Z:J

    iget-object v2, v1, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v2, :cond_d

    iput v4, v2, Lpo/u;->C:I

    :cond_d
    iget-object v1, v1, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_e
    invoke-virtual {v0, p0}, Lcom/miui/notes/page/z0;->f(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/h1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    iput-boolean v4, v0, Lcom/miui/notes/page/h1;->L:Z

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lko/b;

    invoke-virtual {v0, p0}, Lcom/miui/notes/page/h1;->I0(Lko/b;)V

    :cond_10
    :goto_6
    return-void

    :pswitch_c
    iget-object v1, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/page/i;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/miui/notes/page/i;->K0()Lqm/i;

    move-result-object v6

    iget-object v7, v1, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    const-string/jumbo v8, "tag"

    if-eqz v6, :cond_14

    invoke-virtual {v1}, Lcom/miui/notes/page/i;->K0()Lqm/i;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lqm/i;->i()Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v1}, Lcom/miui/notes/page/i;->K0()Lqm/i;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lqm/i;->f()[J

    move-result-object v6

    array-length v9, v6

    if-nez v9, :cond_12

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "No items selected, returning empty list"

    invoke-static {v7, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    array-length v9, v6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Loading "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " selected notes"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    array-length v9, v6

    :goto_7
    if-ge v4, v9, :cond_15

    aget-wide v10, v6, v4

    :try_start_2
    sget-object v12, Lmh/w;->l:Lmh/s;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "_id="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v2}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_1
    move-exception v12

    goto :goto_8

    :cond_13
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Failed to load note with id: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", workingNote is null"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :goto_8
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Exception while loading note with id: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    add-int/2addr v4, v3

    goto :goto_7

    :cond_14
    :goto_a
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Not in multi-select mode, returning empty list"

    invoke-static {v7, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lod/i;

    const/16 v3, 0x12c

    if-le v2, v3, :cond_16

    iget-object v2, v1, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v3, Lcom/miui/notes/page/c;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lcom/miui/notes/page/c;-><init>(Lcom/miui/notes/page/i;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v1, "selectedNoteCount is lager than 300"

    invoke-virtual {p0, v1}, Lod/i;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TapShare cancelled: selected notes count "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " exceeds 300"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    const-string v0, "TapShare moved to libSync, not available here"

    invoke-virtual {p0, v0}, Lod/i;->a(Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_d
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "destroy_begin webViewId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebViewPool"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->b:Landroid/os/Handler;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v6;

    invoke-direct {v1, p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l4;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lgv/l;

    invoke-direct {v1, p0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l4;-><init>(Lru/c;I)V

    const-string/jumbo p0, "window.WebNoteBridge?.getNoteData?.() ?? null"

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_f
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_10
    const-string v0, "SoftInputUtil"

    const-string/jumbo v1, "showSoftInput retry again"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_11
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->z(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast v0, Lc30/b;

    iget-object p0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast p0, Lc30/c;

    iput-object v0, p0, Lc30/c;->a:Lc30/b;

    iget-boolean v0, p0, Lc30/c;->d:Z

    if-nez v0, :cond_18

    iput-boolean v3, p0, Lc30/c;->d:Z

    iget-object v0, p0, Lc30/c;->c:Landroid/view/Choreographer;

    if-nez v0, :cond_17

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lc30/c;->c:Landroid/view/Choreographer;

    :cond_17
    iget-object v0, p0, Lc30/c;->c:Landroid/view/Choreographer;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_18
    return-void

    :pswitch_13
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lbn/f1;

    iget-boolean v1, v0, Lbn/f1;->b:Z

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_19

    goto :goto_e

    :cond_19
    invoke-static {p0}, Lbn/f1;->m(Lcom/miui/handwriting/common/MiuiHandWritingView;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_d
    invoke-virtual {p0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setFooterBaselineOffsetY(F)V

    :cond_1b
    :goto_e
    return-void

    :pswitch_14
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lbn/f1;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lh30/d;

    iget-boolean v1, v0, Lbn/f1;->b:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lbn/f1;->o()V

    goto :goto_f

    :cond_1c
    iput-boolean v3, v0, Lbn/f1;->k:Z

    invoke-virtual {v0, p0}, Lbn/f1;->l(Lh30/d;)V

    :goto_f
    return-void

    :pswitch_15
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lbn/n;

    iget-boolean v1, v0, Lbn/n;->S:Z

    if-nez v1, :cond_1e

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->m()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, Lbn/n;->T:Z

    if-eqz v1, :cond_1d

    iput-boolean v4, v0, Lbn/n;->T:Z

    invoke-virtual {v0}, Lbn/n;->T0()V

    :cond_1d
    invoke-virtual {p0, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    :cond_1e
    return-void

    :pswitch_16
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/opengl/GLThread;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Landroidx/graphics/opengl/GLThread;->g(Landroidx/graphics/opengl/GLThread;Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/opengl/GLThread;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, p0}, Landroidx/graphics/opengl/GLThread;->b(Landroidx/graphics/opengl/GLThread;Ljava/util/ArrayList;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/SurfaceView;

    invoke-static {v0, p0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->b(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroid/view/SurfaceView;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/RenderQueue;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-static {v0, p0}, Landroidx/graphics/RenderQueue;->a(Landroidx/graphics/RenderQueue;Lgv/a;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/RenderQueue$Request;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/graphics/RenderQueue;

    invoke-static {v0, p0}, Landroidx/graphics/RenderQueue;->c(Landroidx/graphics/RenderQueue$Request;Landroidx/graphics/RenderQueue;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0, v2}, Lmiuix/appcompat/app/y0;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1f
    return-void

    :pswitch_1c
    sget v0, Lah/b0;->q2:I

    iget-object v0, p0, Lah/u;->b:Ljava/lang/Object;

    check-cast v0, Lah/b0;

    iget-object v1, v0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {v1, v4}, Lcom/miui/richeditor/RichEditScrollView;->setForbidScroll(Z)V

    new-instance v1, Landroid/graphics/Rect;

    iget-object p0, p0, Lah/u;->c:Ljava/lang/Object;

    check-cast p0, Lxn/h;

    invoke-virtual {p0}, Lxn/h;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {p0, v2}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v1, v4, p0}, Landroid/graphics/Rect;->offset(II)V

    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    iput p0, v1, Landroid/graphics/Rect;->top:I

    iget-object p0, v0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    iget-object v0, v0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1, v3}, Lmiuix/core/widget/NestedScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    return-void

    nop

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
