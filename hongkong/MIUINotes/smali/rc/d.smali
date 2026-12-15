.class public final Lrc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrc/g;


# direct methods
.method public synthetic constructor <init>(Lrc/g;I)V
    .locals 0

    iput p2, p0, Lrc/d;->a:I

    iput-object p1, p0, Lrc/d;->b:Lrc/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lrc/d;->b:Lrc/g;

    iget p0, p0, Lrc/d;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v4, Lrc/g;->T:Lxc/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxc/f;->getSelectView()Lxc/b;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, v4, Lrc/g;->T:Lxc/f;

    invoke-virtual {p0}, Lxc/f;->getSelectView()Lxc/b;

    move-result-object p0

    invoke-virtual {p0}, Lxc/a;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v4, Lrc/g;->T:Lxc/f;

    invoke-virtual {p0, v3}, Lxc/f;->setButtonVisible(Z)V

    goto :goto_0

    :cond_0
    sget-boolean p0, Lrc/g;->Y0:Z

    const-string p0, "g"

    const-string v0, "selectByRect: Fail"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iput-boolean v2, v4, Lrc/a;->H:Z

    iget p0, v4, Lrc/g;->b0:I

    if-ne p0, v3, :cond_3

    iget p0, v4, Lrc/g;->h0:I

    if-gez p0, :cond_2

    iput v2, v4, Lrc/g;->h0:I

    goto :goto_1

    :cond_2
    iput v1, v4, Lrc/g;->b0:I

    iget-object v0, v4, Lrc/a;->j:Lpc/d;

    iput-boolean v3, v0, Lpc/d;->r:Z

    neg-int p0, p0

    invoke-virtual {v4, v2, p0}, Lrc/g;->p0(II)V

    goto :goto_1

    :cond_3
    if-ne p0, v0, :cond_4

    iput v3, v4, Lrc/g;->b0:I

    iget p0, v4, Lrc/g;->h0:I

    invoke-virtual {v4, v2, p0}, Lrc/g;->p0(II)V

    iget-object p0, v4, Lrc/a;->j:Lpc/d;

    iput-boolean v2, p0, Lpc/d;->r:Z

    iput v2, v4, Lrc/g;->h0:I

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    iput-boolean v2, v4, Lrc/a;->H:Z

    iget p0, v4, Lrc/g;->b0:I

    if-ne p0, v3, :cond_8

    iput v1, v4, Lrc/g;->b0:I

    iget-object p0, v4, Lrc/a;->j:Lpc/d;

    iput-boolean v3, p0, Lpc/d;->r:Z

    iget p0, v4, Lrc/g;->h0:I

    neg-int p0, p0

    iget-object v0, v4, Lrc/a;->l:Lvc/o;

    iget-object v1, v0, Lvc/o;->c:Lq50/e;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lvc/o;->k:Lxc/f;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lxc/f;->e:Lxc/b;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lxc/a;->e()V

    :cond_5
    iput-boolean v2, v1, Lxc/f;->n:Z

    iput-boolean v2, v1, Lxc/f;->x:Z

    iget-boolean v3, v1, Lxc/f;->S:Z

    if-eqz v3, :cond_6

    const-string v3, "f"

    const-string v4, "onFinishSelect: mIsMathAutoSelect"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, v1, Lxc/f;->S:Z

    :cond_6
    iget-object v1, v0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v1

    iget-object v2, v1, Lq50/g;->c:Lt50/c;

    if-eqz v2, :cond_7

    iget-object v3, v1, Lq50/g;->e:Lt50/b;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lt50/b;->b:Lr50/b;

    iget v3, v3, Lr50/b;->c:I

    iput v3, v1, Lq50/g;->f:I

    invoke-virtual {v2, v3, p0}, Lt50/c;->j(II)V

    :cond_7
    iget-object p0, v0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lvc/o;->Z()V

    goto :goto_2

    :cond_8
    if-ne p0, v0, :cond_b

    iput v3, v4, Lrc/g;->b0:I

    iget p0, v4, Lrc/g;->h0:I

    iget-object v0, v4, Lrc/a;->l:Lvc/o;

    iget-object v1, v0, Lvc/o;->c:Lq50/e;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v1

    iget-object v3, v1, Lq50/g;->c:Lt50/c;

    if-eqz v3, :cond_9

    iget v5, v1, Lq50/g;->f:I

    if-ltz v5, :cond_9

    invoke-virtual {v3, v5, p0}, Lt50/c;->j(II)V

    const/4 p0, -0x1

    iput p0, v1, Lq50/g;->f:I

    :cond_9
    iget-object p0, v0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lvc/o;->Z()V

    :cond_a
    iget-object p0, v4, Lrc/a;->j:Lpc/d;

    iput-boolean v2, p0, Lpc/d;->r:Z

    iput v2, v4, Lrc/g;->h0:I

    :cond_b
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
