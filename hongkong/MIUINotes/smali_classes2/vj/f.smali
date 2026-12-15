.class public final synthetic Lvj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lwj/s;JI)V
    .locals 0

    iput p4, p0, Lvj/f;->a:I

    iput-object p1, p0, Lvj/f;->b:Lwj/s;

    iput-wide p2, p0, Lvj/f;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v0, p0, Lvj/f;->c:J

    iget-object v2, p0, Lvj/f;->b:Lwj/s;

    iget p0, p0, Lvj/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of v3, p0, Lmg/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast p0, Lmg/c;

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lwj/s;->t1()Lvj/g4;

    move-result-object v3

    iget-object v3, v3, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v3, v3, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v3, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj/o3;

    iget-object v3, v3, Lvj/o3;->a:Ljava/util/List;

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfj/z;

    iget-wide v7, v7, Lfj/z;->a:J

    cmp-long v7, v7, v0

    if-nez v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    check-cast v6, Lfj/z;

    if-eqz v6, :cond_5

    invoke-virtual {v2, p0, v6}, Lwj/s;->I1(Lmg/c;Lfj/z;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v0

    if-nez v0, :cond_8

    invoke-static {v3}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj/z;

    if-eqz v0, :cond_7

    iget-wide v3, v0, Lfj/z;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lwj/s;->j1()Lvj/va;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lvj/va;->j(J)V

    invoke-virtual {v2, p0, v0}, Lwj/s;->I1(Lmg/c;Lfj/z;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v4}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-interface {p0}, Lmg/c;->c()V

    :cond_8
    :goto_2
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v2, v0, v1}, Lwj/s;->k2(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
