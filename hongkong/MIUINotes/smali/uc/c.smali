.class public final synthetic Luc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvc/o;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lvc/o;ZI)V
    .locals 0

    iput p3, p0, Luc/c;->a:I

    iput-object p1, p0, Luc/c;->b:Lvc/o;

    iput-boolean p2, p0, Luc/c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget-boolean v1, p0, Luc/c;->c:Z

    iget-object v2, p0, Luc/c;->b:Lvc/o;

    iget p0, p0, Luc/c;->a:I

    packed-switch p0, :pswitch_data_0

    iput-boolean v1, v2, Lvc/o;->h:Z

    iget-object p0, v2, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz p0, :cond_1

    iget-object v3, v2, Lvc/o;->S:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lvc/o;->S:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v2, Lvc/o;->d0:Lrc/g;

    if-eqz p0, :cond_3

    const-string v0, "g"

    const-string v1, "pageLoadingFinish: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lrc/a;->r:Lac/j;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->e:Lkb/d;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkb/d;->a()V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, v2, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object p0, v2, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p0

    iget-object p0, p0, Lq50/g;->k:Lq50/j;

    invoke-virtual {p0}, Lq50/j;->g()V

    iget-object p0, v2, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p0

    iget-object p0, p0, Lq50/g;->c:Lt50/c;

    if-eqz p0, :cond_c

    iget-object v2, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v2, Lp50/b;

    iget-object v3, v2, Lp50/b;->d:Lua/a;

    iget-object v3, v3, Lua/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v2, v2, Lp50/b;->d:Lua/a;

    iget-object v3, v2, Lua/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_4

    sub-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv50/d;

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    iget-object v4, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v4, Lwj/w1;

    if-eqz v4, :cond_6

    instance-of v4, v3, Lv50/a;

    if-nez v4, :cond_5

    instance-of v4, v3, Lv50/h;

    if-eqz v4, :cond_6

    :cond_5
    check-cast v3, Lv50/e;

    invoke-interface {v3}, Lv50/e;->c()I

    move-result v3

    iget-object v4, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v4, Lwj/w1;

    invoke-virtual {v4, v3, v0}, Lwj/w1;->f(IZ)Z

    move-result v0

    :cond_6
    if-nez v0, :cond_b

    iget-object v0, v2, Lua/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    sub-int/2addr v3, v6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv50/d;

    goto :goto_3

    :cond_7
    move-object v3, v5

    :goto_3
    instance-of v4, v3, Lv50/i;

    const/4 v7, -0x1

    if-eqz v4, :cond_8

    check-cast v3, Lv50/e;

    invoke-interface {v3}, Lv50/e;->c()I

    move-result v3

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lt50/c;->e()V

    move v3, v7

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_a

    sub-int/2addr v4, v6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv50/d;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lua/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lv50/d;->redo()[I

    move-result-object v0

    iget-object v2, v2, Lua/a;->b:Ljava/lang/Object;

    check-cast v2, Lp50/b;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v2, v2, Lp50/b;->b:Lt50/c;

    iget-object v2, v2, Lt50/c;->f:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lwj/w1;

    :goto_5
    if-eqz v5, :cond_a

    invoke-interface {v4}, Lv50/d;->a()I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v5, v4, v2, v1}, Lwj/w1;->j(IIZ)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.miui.creation.render"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lt20/a;->a:Landroid/app/Application;

    invoke-static {v2}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lu1/b;->c(Landroid/content/Intent;)Z

    invoke-virtual {v5, v6, v6, v0}, Lwj/w1;->g(ZZ[I)V

    :cond_a
    if-eq v3, v7, :cond_b

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lwj/w1;->k(I)V

    :cond_b
    iget-object p0, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast p0, Lq50/d;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lq50/d;->J()V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
