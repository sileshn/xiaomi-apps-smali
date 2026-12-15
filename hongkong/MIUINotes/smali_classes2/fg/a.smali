.class public final synthetic Lfg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfg/d;


# direct methods
.method public synthetic constructor <init>(Lfg/d;I)V
    .locals 0

    iput p2, p0, Lfg/a;->a:I

    iput-object p1, p0, Lfg/a;->b:Lfg/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 11

    const-string v0, "initResultLauncher: Activity.RESULT_CANCELED"

    const-string v1, "initResultLauncher: "

    const-string v2, "hint_privacy_password_upgrade"

    const/4 v3, 0x1

    const-string v4, "action.password_cancel"

    const-string v5, "msg"

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x1

    iget-object v10, p0, Lfg/a;->b:Lfg/d;

    iget p0, p0, Lfg/a;->a:I

    check-cast p1, Lc/a;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "privateActivityLauncher :"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v10, Lfg/d;->a:Ljava/lang/String;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v9, :cond_0

    invoke-virtual {v10, v8}, Lfg/d;->m(I)V

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    invoke-virtual {v10}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v7}, Lfg/d;->m(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, v10, Lfg/d;->j:Lfh/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v6}, Lfh/a;->w(Z)V

    :cond_3
    iget p0, p1, Lc/a;->a:I

    sget-object p1, Lfg/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v10, Lfg/d;->a:Ljava/lang/String;

    if-ne p0, v9, :cond_7

    invoke-virtual {v10, v8}, Lfg/d;->m(I)V

    sget p0, Lfg/d;->v:I

    const/16 v1, 0x13ef

    if-eq p0, v1, :cond_6

    const/16 v1, 0x13ed

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v1, 0x13f0

    if-ne p0, v1, :cond_5

    const-string p0, "no need to open private page"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    invoke-static {v2, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget p0, Lfg/d;->v:I

    iget-object p1, v10, Lfg/d;->m:Lcom/miui/notes/page/k;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Lcom/miui/notes/page/k;->b(I)V

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    invoke-static {v2, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lfg/d;->p()V

    goto :goto_2

    :cond_7
    if-nez p0, :cond_8

    const-string p0, "initResultLauncher RESULT_CANCELED: "

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    :goto_2
    return-void

    :pswitch_2
    iget-object p0, v10, Lfg/d;->j:Lfh/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v6}, Lfh/a;->w(Z)V

    :cond_9
    iget p0, p1, Lc/a;->a:I

    if-ne p0, v9, :cond_a

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    invoke-static {v2, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    sget p0, Lfg/d;->v:I

    iget-object p1, v10, Lfg/d;->m:Lcom/miui/notes/page/k;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0}, Lcom/miui/notes/page/k;->b(I)V

    goto :goto_3

    :cond_a
    sget-object p0, Lfg/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, v10, Lfg/d;->j:Lfh/a;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v6}, Lfh/a;->w(Z)V

    :cond_b
    :goto_3
    return-void

    :pswitch_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v9, :cond_c

    sget p0, Lfg/d;->v:I

    invoke-virtual {v10}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v10}, Lfg/d;->d()Lf9/c;

    move-result-object v0

    if-eqz p1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v10, p0, p1}, Lfg/d;->e(ILandroid/app/Activity;)Lmiuix/appcompat/app/l;

    move-result-object p0

    sget p1, Lwd/p;->dlg_title_password_reset:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/l;->x(I)V

    sget p1, Lwd/p;->dlg_message_password_reset:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/l;->j(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    invoke-interface {v0, p0}, Lf9/c;->v(Landroid/app/Dialog;)V

    goto :goto_4

    :cond_c
    sget-object p0, Lfg/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, v10, Lfg/d;->j:Lfh/a;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v6}, Lfh/a;->w(Z)V

    :cond_d
    :goto_4
    return-void

    :pswitch_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v9, :cond_e

    invoke-virtual {v10, v3}, Lfg/d;->m(I)V

    sget p0, Lfg/d;->v:I

    invoke-virtual {v10, p0}, Lfg/d;->o(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v10, v7}, Lfg/d;->m(I)V

    :goto_5
    return-void

    :pswitch_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lc/a;->a:I

    iget-object p1, v10, Lfg/d;->a:Ljava/lang/String;

    if-ne p0, v9, :cond_f

    invoke-virtual {v10, v8}, Lfg/d;->m(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    if-nez p0, :cond_11

    invoke-virtual {v10}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_10
    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v10, v7}, Lfg/d;->m(I)V

    :goto_6
    return-void

    :pswitch_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "confirmPasswordResultLauncher :"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lc/a;->a:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v10, Lfg/d;->a:Ljava/lang/String;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v10, Lfg/d;->j:Lfh/a;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v6}, Lfh/a;->w(Z)V

    :cond_12
    iget p0, p1, Lc/a;->a:I

    if-ne p0, v9, :cond_13

    invoke-virtual {v10, v8}, Lfg/d;->m(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lfg/d;->p()V

    goto :goto_7

    :cond_13
    if-nez p0, :cond_14

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_15

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_14
    invoke-virtual {v10, v7}, Lfg/d;->m(I)V

    :cond_15
    :goto_7
    return-void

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
