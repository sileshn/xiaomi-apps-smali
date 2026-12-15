.class public final Loj/r5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/a5;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Loj/a5;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/r5;->b:Loj/a5;

    iput-object p2, p0, Loj/r5;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/r5;

    iget-object v0, p0, Loj/r5;->b:Loj/a5;

    iget-object p0, p0, Loj/r5;->c:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Loj/r5;-><init>(Loj/a5;Landroid/content/Context;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/r5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/r5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/r5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Loj/r5;->a:I

    iget-object v6, p0, Loj/r5;->b:Loj/a5;

    iget-object v5, p0, Loj/r5;->c:Landroid/content/Context;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v7, v6, Loj/a5;->B0:J

    iput v1, p0, Loj/r5;->a:I

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v4, Loj/m5;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Loj/m5;-><init>(Landroid/content/Context;Loj/a5;JLwu/e;)V

    invoke-static {p1, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lru/e0;->a:Lru/e0;

    if-eqz p0, :cond_3

    sget p0, Lxh/n;->send_to_desktop_widget_exists:I

    const/4 v0, 0x0

    invoke-static {v5, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object p1

    :cond_3
    iput-boolean v1, v6, Loj/a5;->F0:Z

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v6}, Loj/a5;->a1()Lmg/g;

    move-result-object p0

    check-cast p0, Lnh/c;

    invoke-virtual {p0, v5}, Lnh/c;->l(Landroid/content/Context;)[Landroid/content/ComponentName;

    move-result-object p0

    sget v2, Lxh/n;->widget_size_item_small:I

    invoke-virtual {v6, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lxh/n;->widget_size_item_medium:I

    invoke-virtual {v6, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lxh/n;->widget_size_item_big:I

    invoke-virtual {v6, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmiuix/appcompat/app/l;

    invoke-direct {v3, v5}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v4, Lxh/n;->widget_size_item_title:I

    invoke-virtual {v6, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v4, Lfn/d;

    invoke-direct {v4, p0, v6, v5, v0}, Lfn/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4}, Lmiuix/appcompat/app/l;->i([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Loj/w4;

    invoke-direct {p0, v6, v1}, Loj/w4;-><init>(Loj/a5;I)V

    const/high16 v1, 0x1040000

    invoke-virtual {v3, v1, p0}, Lmiuix/appcompat/app/l;->o(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Ldn/a;

    const/4 v1, 0x4

    invoke-direct {p0, v6, v1}, Ldn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/l;->q(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    invoke-virtual {v6, p0}, Loj/a5;->e2(Lmiuix/appcompat/app/q;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v1, Loj/q5;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v2}, Loj/q5;-><init>(Loj/a5;Lwu/e;)V

    invoke-static {p0, v2, v2, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object p1
.end method
