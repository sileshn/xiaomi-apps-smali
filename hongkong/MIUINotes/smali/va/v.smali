.class public final Lva/v;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lkotlin/jvm/internal/u;

.field public final synthetic c:Lmiuix/appcompat/internal/app/widget/e;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Lmiuix/appcompat/internal/app/widget/e;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lva/v;->b:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Lva/v;->c:Lmiuix/appcompat/internal/app/widget/e;

    iput-object p3, p0, Lva/v;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lva/v;

    iget-object v0, p0, Lva/v;->c:Lmiuix/appcompat/internal/app/widget/e;

    iget-object v1, p0, Lva/v;->d:Ljava/lang/String;

    iget-object p0, p0, Lva/v;->b:Lkotlin/jvm/internal/u;

    invoke-direct {p1, p0, v0, v1, p2}, Lva/v;-><init>(Lkotlin/jvm/internal/u;Lmiuix/appcompat/internal/app/widget/e;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lva/v;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lva/v;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lva/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lva/v;->a:I

    iget-object v4, p0, Lva/v;->b:Lkotlin/jvm/internal/u;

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

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lva/u;

    iget-object v5, p0, Lva/v;->d:Ljava/lang/String;

    invoke-direct {v3, v5, v4, v0}, Lva/u;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/u;Lwu/e;)V

    iput v1, p0, Lva/v;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object p1, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "result:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "VerifyServer"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Lwa/d;

    iget-object p0, p0, Lva/v;->c:Lmiuix/appcompat/internal/app/widget/e;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lva/d;

    iget-object v2, p0, Lva/d;->b:Lnb/d;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lnb/d;->x()V

    :cond_3
    iget-object v2, p0, Lva/d;->a:Landroid/content/Context;

    if-eqz p1, :cond_4

    const v3, 0xc379

    iget v4, p1, Lwa/d;->b:I

    if-ne v4, v3, :cond_4

    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-direct {p1, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lt9/b;->creation_ai_disable_title:I

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lt9/b;->creation_ai_disable_message:I

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v1, Lt9/b;->creation_ai_ok:I

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p1

    iput-object p1, p0, Lva/d;->l:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {p0}, Lva/d;->a()V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_6

    const v3, 0x7fffffff

    iget v4, p1, Lwa/d;->b:I

    if-ne v4, v3, :cond_6

    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-direct {p1, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lt9/b;->creation_ai_disable_limit_message:I

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v1, Lt9/b;->creation_ai_ok:I

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p1

    iput-object p1, p0, Lva/d;->l:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    iget-object p1, p0, Lva/d;->l:Lmiuix/appcompat/app/q;

    const v0, 0x7f0a0602

    invoke-virtual {p1, v0}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_5
    invoke-virtual {p0}, Lva/d;->a()V

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    const/4 v0, -0x2

    iget p1, p1, Lwa/d;->b:I

    if-ne p1, v0, :cond_7

    new-instance p1, Lva/b;

    invoke-direct {p1, p0, v1}, Lva/b;-><init>(Lva/d;I)V

    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    new-instance p1, Lva/c;

    invoke-direct {p1, p0, v1}, Lva/c;-><init>(Lva/d;I)V

    iget-object v0, p0, Lva/d;->c:Lxb/d;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lva/d;->a()V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
