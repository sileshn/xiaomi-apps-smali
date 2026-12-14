.class public final synthetic Lgn/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgn/i;->a:I

    iput-object p1, p0, Lgn/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgn/i;->a:I

    iget-object p0, p0, Lgn/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqz/v;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lqz/v;->A0()Lqz/a;

    move-result-object p0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lqz/a;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lqz/a;->l:Ljava/lang/Integer;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_3

    :cond_1
    :goto_0
    iput-object p1, p0, Lqz/a;->l:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqz/a$a;

    instance-of v4, v3, Lqz/a$a$b;

    if-eqz v4, :cond_2

    check-cast v3, Lqz/a$a$b;

    iget-object v3, v3, Lqz/a$a$b;->a:Lqz/k;

    sget-object v4, Lqz/k;->e:Lqz/k;

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.legendary.tasks.LegendaryTaskAdapter.AdapterItem.Header"

    invoke-static {p1, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqz/a$a$b;

    invoke-static {p1, v0}, Lqz/a$a$b;->a(Lqz/a$a$b;I)Lqz/a$a$b;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lgn/x;

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgn/x;->j:Z

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    iget-object p1, p1, Lqn/a;->d:Ljm0/d;

    invoke-virtual {p1}, Ljm0/d;->C()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lgn/x;->u()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 v0, 0x14

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lgn/x;->e:Lgn/x$a;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_5

    :cond_6
    :goto_4
    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_8

    iput-boolean v0, p0, Lgn/x;->j:Z

    :cond_8
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
