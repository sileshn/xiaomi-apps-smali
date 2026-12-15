.class public final synthetic Lwf/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;I)V
    .locals 0

    iput p2, p0, Lwf/p0;->a:I

    iput-object p1, p0, Lwf/p0;->b:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lwf/p0;->b:Lwf/o1;

    iget p0, p0, Lwf/p0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, v1, Lwf/o1;->L0:Lfg/d;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lfg/d;->m(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, v1, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldg/f;->q()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lfh/b;

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    const-string p0, "activity"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v5, Lmg/c;

    if-eqz p0, :cond_3

    move-object p0, v5

    check-cast p0, Lmg/c;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p1, Lfh/b;->a:Lf9/e;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmg/c;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v0, v0, Lf9/e;->a:J

    iget-object p1, p1, Lfh/b;->b:Ljava/lang/String;

    invoke-interface {p0, v0, v1, p1}, Lmg/c;->g(JLjava/lang/String;)V

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lvf/k0;

    invoke-static {p0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/k0;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->d0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmg/g;

    iget-wide v3, v0, Lf9/e;->a:J

    iget-object v6, p1, Lfh/b;->b:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static/range {v2 .. v7}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    const/16 p1, 0x3e9

    invoke-virtual {v5, p0, p1}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MindNoteOpenHelper"

    const-string v0, "openAfterCreation fallback failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_6

    invoke-virtual {v1}, Lug/a;->L0()V

    :cond_6
    return-void

    :pswitch_3
    check-cast p1, Lfh/e;

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lfh/e;->a:J

    iget-object p0, v1, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_9

    iget-object p0, p1, Lfh/e;->c:[J

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_2
    array-length v5, p0

    if-ge v4, v5, :cond_9

    iget-object v5, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v5}, Lmh/w;->i()J

    move-result-wide v5

    aget-wide v7, p0, v4

    cmp-long v5, v5, v7

    if-nez v5, :cond_8

    iput-wide v2, v1, Lug/a;->l:J

    iget-object p0, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {p0, v2, v3}, Lmh/w;->y(J)V

    iget-object p0, p1, Lfh/e;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v1, Lwf/o1;->n0:Lpm/b;

    if-eqz p1, :cond_9

    invoke-interface {p1, p0}, Lpm/b;->n(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    add-int/2addr v4, v0

    goto :goto_2

    :cond_9
    :goto_3
    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p1, :cond_a

    iget-wide v2, v1, Lug/a;->l:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_b

    invoke-virtual {v1}, Lwf/o1;->a1()V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
