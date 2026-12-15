.class public final synthetic Lmm/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmm/n;->a:I

    iput-object p2, p0, Lmm/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmm/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    const/4 v0, 0x0

    const-string v1, "passwordController"

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lmm/n;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmm/n;->b:Ljava/lang/Object;

    iget p0, p0, Lmm/n;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    check-cast v5, Lkotlin/jvm/internal/q;

    iget-boolean p0, v5, Lkotlin/jvm/internal/q;->a:Z

    if-nez p0, :cond_1

    check-cast v4, Lwj/s;

    iget-object p0, v4, Lwj/s;->k1:Lek/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek/k;->h()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    check-cast v5, Lwf/o1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyg/o;

    iget-wide v0, p1, Lyg/o;->l:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_2

    iget-object p0, v5, Lwf/o1;->n0:Lpm/b;

    iget-object v0, p1, Lyg/o;->m:Ljava/lang/String;

    invoke-interface {p0, v0}, Lpm/b;->n(Ljava/lang/String;)V

    invoke-virtual {v5}, Lwf/o1;->O0()V

    iget-wide v0, p1, Lyg/o;->l:J

    iget-object p0, p1, Lyg/o;->m:Ljava/lang/String;

    check-cast v4, [J

    invoke-virtual {v5, v0, v1, p0, v4}, Lwf/o1;->I0(JLjava/lang/String;[J)V

    :cond_2
    return-void

    :pswitch_1
    sget p0, Lvj/t1;->I1:I

    check-cast v5, Lkotlin/jvm/internal/q;

    iget-boolean p0, v5, Lkotlin/jvm/internal/q;->a:Z

    if-nez p0, :cond_4

    check-cast v4, Lvj/t1;

    iget-object p0, v4, Lvj/t1;->N0:Lek/k;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lek/k;->h()V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    sget p0, Lug/a;->K:I

    const-string p0, "null cannot be cast to non-null type com.miui.notes.feature.folder.CreateFolderDialog"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyg/o;

    iget-wide v0, p1, Lyg/o;->l:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_5

    check-cast v5, Lug/a;

    invoke-virtual {v5}, Lug/a;->O0()V

    iget-wide v0, p1, Lyg/o;->l:J

    iget-object p0, p1, Lyg/o;->m:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v4, [J

    invoke-virtual {v5, v0, v1, p0, v4}, Lug/a;->I0(JLjava/lang/String;[J)V

    :cond_5
    return-void

    :pswitch_3
    check-cast v5, Loj/a5;

    iget-object p0, v5, Loj/a5;->m0:Ljava/util/ArrayList;

    new-instance p1, Lag/j;

    check-cast v4, Lmiuix/appcompat/app/q;

    const/16 v0, 0x1c

    invoke-direct {p1, v4, v0}, Lag/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lsu/n;->T(Ljava/util/List;Lgv/l;)Z

    return-void

    :pswitch_4
    move-object v6, v5

    check-cast v6, Lmm/p;

    check-cast p1, Lyg/o;

    iget-wide v8, p1, Lyg/o;->l:J

    cmp-long p0, v8, v2

    if-lez p0, :cond_6

    iget-object v10, p1, Lyg/o;->m:Ljava/lang/String;

    iput-wide v8, v6, Lmm/p;->g:J

    new-instance v5, Lmm/k;

    move-object v7, v4

    check-cast v7, [J

    invoke-direct/range {v5 .. v10}, Lmm/k;-><init>(Lmm/p;[JJLjava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v5, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_6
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
