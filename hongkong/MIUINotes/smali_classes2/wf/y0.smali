.class public final synthetic Lwf/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;JLjava/lang/String;I)V
    .locals 0

    iput p5, p0, Lwf/y0;->a:I

    iput-object p1, p0, Lwf/y0;->b:Lwf/o1;

    iput-wide p2, p0, Lwf/y0;->c:J

    iput-object p4, p0, Lwf/y0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lwf/y0;->b:Lwf/o1;

    iget v1, p0, Lwf/y0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v1, p0, Lwf/y0;->c:J

    iput-wide v1, v0, Lug/a;->l:J

    iget-object v3, v0, Lug/a;->s:Lmh/w;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, Lmh/w;->y(J)V

    :cond_1
    iget-object v3, v0, Lwf/o1;->n0:Lpm/b;

    iget-object p0, p0, Lwf/y0;->d:Ljava/lang/String;

    const-wide/16 v4, -0x1001

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_4

    cmp-long v8, v1, v6

    if-eqz v8, :cond_3

    cmp-long v9, v1, v4

    if-eqz v9, :cond_3

    if-gtz v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lwf/o1;->n0:Lpm/b;

    invoke-interface {v3, p0}, Lpm/b;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v8, Le9/c;->i:Le9/b;

    invoke-virtual {v8}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    sget v9, Lwd/p;->unclassfied_folder_name:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lpm/b;->n(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_7

    cmp-long v3, v1, v6

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    cmp-long v1, v1, v4

    if-eqz v1, :cond_6

    if-gtz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/o;->format_move_notes_to_folder:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, v6, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lwd/o;->format_move_notes_out_folder:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_7
    :goto_4
    return-void

    :pswitch_0
    sget-object v1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    instance-of v0, v3, Lmg/c;

    iget-wide v5, p0, Lwf/y0;->c:J

    iget-object v4, p0, Lwf/y0;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object p0, v3

    check-cast p0, Lmg/c;

    invoke-interface {p0}, Lmg/c;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0, v5, v6, v4}, Lmg/c;->g(JLjava/lang/String;)V

    goto :goto_5

    :cond_9
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lvf/k0;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/k0;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->d0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg/g;

    move-object v2, p0

    check-cast v2, Lnh/c;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lnh/c;->i(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "redirectToMindMapEditor: fallback failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseNormalNoteEditFragment"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_a
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
