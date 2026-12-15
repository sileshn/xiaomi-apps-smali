.class public final synthetic Lvc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvc/o;


# direct methods
.method public synthetic constructor <init>(Lvc/o;I)V
    .locals 0

    iput p2, p0, Lvc/m;->a:I

    iput-object p1, p0, Lvc/m;->b:Lvc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lvc/m;->b:Lvc/o;

    iget p0, p0, Lvc/m;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, v1, Lvc/o;->d0:Lrc/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "g"

    const-string v1, "dataLoadFinish: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lrc/a;->r:Lac/j;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->e:Lkb/d;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    if-nez p0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p0, Lmiuix/appcompat/app/p1;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Loc/a;->creation_edit_loading:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    :cond_2
    iget-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    :cond_3
    return-void

    :pswitch_2
    invoke-static {v1}, Lvc/o;->c(Lvc/o;)V

    return-void

    :pswitch_3
    iget-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v0, v1, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
