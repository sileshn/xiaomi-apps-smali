.class public final synthetic Lvj/a9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvj/a9;->a:I

    iput-object p1, p0, Lvj/a9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x1

    const-string v2, "msg"

    const/4 v3, 0x0

    iget-object v4, p0, Lvj/a9;->b:Ljava/lang/Object;

    iget p0, p0, Lvj/a9;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lyj/l;

    iget-object p0, v4, Lyj/l;->d:Lgv/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lyg/g;

    iget-object p0, v4, Lyg/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    iget-object v0, v4, Lmm/e;->a:Lyg/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lyg/g;->g:Lyg/l;

    invoke-virtual {v0, p0}, Lyg/l;->getItemId(I)J

    move-result-wide v0

    iget-object v3, v4, Lmm/e;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v0, v5

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v4, Lyg/g;->g:Lyg/l;

    iget-object v5, v3, Lyg/l;->a:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, v3, Lyg/l;->a:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh/f;

    invoke-virtual {p0}, Lmh/f;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string p0, ""

    :goto_1
    const-wide/16 v5, -0x1001

    cmp-long v3, v0, v5

    const-wide/16 v5, 0x0

    if-nez v3, :cond_5

    move-wide v0, v5

    :cond_5
    cmp-long v3, v0, v5

    if-nez v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->unclassfied_folder_name:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_6
    iget-object p1, v4, Lmm/e;->c:[J

    invoke-virtual {v4, v0, v1, p0, p1}, Lyg/g;->a(JLjava/lang/String;[J)V

    const-class p0, Lyg/g;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "id:"

    const-string v4, ",mCheckedIds"

    invoke-static {v0, v1, v3, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "move_to_exist"

    invoke-static {p0}, Li9/a;->l(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast v4, Lyg/c;

    iget-object p0, v4, Lyg/c;->k:Lyg/g;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lyg/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_7
    iget-object p0, v4, Lyg/c;->e:Landroidx/fragment/app/r0;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_8
    return-void

    :pswitch_2
    check-cast v4, Lyb/a;

    const p0, 0x7f0a00b6

    invoke-static {p0}, Lt6/u;->g(I)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object p0, v4, Lyb/a;->b:La50/d;

    if-eqz p0, :cond_9

    iget p1, p0, La50/d;->b:I

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lva/d;

    invoke-virtual {p0, p1, v1}, Lva/d;->b(IZ)V

    :cond_9
    return-void

    :pswitch_3
    sget-boolean p0, Lwm/a0;->B2:Z

    check-cast v4, Lwm/a0;

    iget-object p0, v4, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_13

    iget-boolean p0, p0, Lmh/w;->e:Z

    if-eqz p0, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v5, 0x7f0a0134

    if-ne p0, v5, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const-wide/16 v0, 0x190

    invoke-static {p0, v0, v1}, Lt6/s5;->r(IJ)Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Lwf/o1;->e1()V

    goto/16 :goto_3

    :cond_c
    const v5, 0x7f0a0434

    const/16 v6, 0x3f

    if-ne p0, v5, :cond_f

    iget-object p0, v4, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {p0, v6}, Lwf/w1;->b(I)Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v4, v0}, Lwf/o1;->e2(I)V

    goto/16 :goto_3

    :cond_d
    iget-object p0, v4, Lwf/o1;->D0:Lwm/l;

    if-eqz p0, :cond_e

    iput-object v3, v4, Lwf/o1;->D0:Lwm/l;

    :cond_e
    new-instance p0, Lwm/l;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lwm/l;-><init>(Landroid/content/Context;)V

    new-instance v0, Lwm/u;

    invoke-direct {v0, v4}, Lwm/u;-><init>(Lwm/a0;)V

    iput-object v0, p0, Lwm/l;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lwm/l;->f(Landroid/view/View;)V

    iput-object p0, v4, Lwf/o1;->D0:Lwm/l;

    iget-boolean p0, v4, Lwf/o1;->d0:Z

    if-eqz p0, :cond_13

    const/4 p0, 0x0

    iput-boolean p0, v4, Lwf/o1;->d0:Z

    sget-object p0, Lqn/b;->b:Lqn/b;

    invoke-virtual {v4, p0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    goto :goto_3

    :cond_f
    const p1, 0x7f0a0380

    if-ne p0, p1, :cond_11

    iget-object p0, v4, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {p0, v6}, Lwf/w1;->b(I)Z

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x5

    invoke-virtual {v4, p0}, Lwf/o1;->e2(I)V

    goto :goto_3

    :cond_10
    invoke-virtual {v4}, Lwm/a0;->j1()V

    goto :goto_3

    :cond_11
    const p1, 0x7f0a0381

    if-ne p0, p1, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.updater"

    const-string v3, "com.android.updater.MainActivity"

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, p1}, Lt6/m5;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    const-string v1, "ExternalAppUtils"

    if-eqz v0, :cond_12

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lsf/e;->a:Le9/d;

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    const-string p0, "Fail to lunch system updater."

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_3
    return-void

    :pswitch_4
    check-cast v4, Lwm/l;

    invoke-virtual {v4}, Lwm/l;->a()V

    return-void

    :pswitch_5
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    check-cast v4, Lwf/o1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwf/u0;

    invoke-direct {p0, v4, v0}, Lwf/u0;-><init>(Lwf/o1;I)V

    invoke-virtual {v4, p0}, Lwf/o1;->g1(Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :pswitch_6
    check-cast v4, Lvj/g9;

    iget-boolean p0, v4, Lvj/g9;->e:Z

    if-eqz p0, :cond_14

    iget-object p0, v4, Lvj/g9;->c:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
