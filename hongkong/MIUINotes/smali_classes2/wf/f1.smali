.class public final Lwf/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;I)V
    .locals 0

    iput p2, p0, Lwf/f1;->a:I

    iput-object p1, p0, Lwf/f1;->b:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "android.permission.RECORD_AUDIO"

    iget-object v1, p0, Lwf/f1;->b:Lwf/o1;

    const/4 v2, 0x0

    iget v3, p0, Lwf/f1;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    sput-boolean v2, Lt6/s5;->b:Z

    iget-object v2, v1, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v2, :cond_0

    new-instance v0, Lrc/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0, p1}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1, p0}, Lwf/o1;->Z1(Z)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "result:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "BaseNormalNoteEditFragment"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->r(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lt6/i5;->h(Landroidx/fragment/app/r0;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-static {p0}, Lt6/s5;->l(Landroid/app/Activity;)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_refuse_to_record_when_in_multi_window_new:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {}, Lim/a;->d()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lj9/o;->a:Lru/o;

    sget-boolean p1, Lhz/a;->a:Z

    if-nez p1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    new-instance v0, Lq00/c;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lim/w;->i(Landroidx/fragment/app/r0;Lim/u;)Lmiuix/appcompat/app/q;

    move-result-object p0

    invoke-virtual {v1, p0}, Lug/a;->v(Landroid/app/Dialog;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lwf/o1;->Z2()V

    goto :goto_1

    :cond_3
    sget-object p0, Lqn/b;->c:Lqn/b;

    const/4 p1, 0x1

    invoke-virtual {v1, p0, p1}, Lwf/o1;->W2(Lqn/b;Z)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_refuse_to_use_record_audio:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
