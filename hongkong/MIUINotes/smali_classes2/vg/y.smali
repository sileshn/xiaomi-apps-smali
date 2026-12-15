.class public final Lvg/y;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvg/f;


# direct methods
.method public constructor <init>(ZLvg/f;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lvg/y;->a:Z

    iput-object p2, p0, Lvg/y;->b:Lvg/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvg/y;

    iget-boolean v0, p0, Lvg/y;->a:Z

    iget-object p0, p0, Lvg/y;->b:Lvg/f;

    invoke-direct {p1, v0, p0, p2}, Lvg/y;-><init>(ZLvg/f;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvg/y;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvg/y;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvg/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lru/e0;->a:Lru/e0;

    iget-boolean v0, p0, Lvg/y;->a:Z

    const/4 v1, 0x1

    iget-object p0, p0, Lvg/y;->b:Lvg/f;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lvg/f;->y:Lmiuix/appcompat/app/p1;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lmiuix/appcompat/app/p1;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    sget v3, Lwd/p;->save_note_dialog:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/p1;->B(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    iput-object v2, p0, Lvg/f;->y:Lmiuix/appcompat/app/p1;

    :cond_2
    iget-object v0, p0, Lvg/f;->y:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lvg/f;->y:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    :cond_3
    :goto_0
    return-object p1

    :cond_4
    const-string v0, "CreateDoodleFragment"

    const-string v2, "dismissLoadingDialog"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lvg/f;->y:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lvg/f;->y:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lvg/f;->y:Lmiuix/appcompat/app/p1;

    return-object p1
.end method
