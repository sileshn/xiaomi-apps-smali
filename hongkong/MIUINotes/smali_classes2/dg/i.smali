.class public final Ldg/i;
.super Ldg/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ldg/j;


# direct methods
.method public constructor <init>(Ldg/j;Ldg/j;)V
    .locals 0

    iput-object p1, p0, Ldg/i;->c:Ldg/j;

    invoke-direct {p0, p2}, Ldg/d;-><init>(Ldg/h;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lt6/s5;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-super {p0, p1}, Ldg/d;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0820

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Ldg/i;->c:Ldg/j;

    iget-boolean v0, p0, Ldg/h;->T:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ldg/h;->c0:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ldg/h;->V:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x190

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gez p1, :cond_3

    iput-boolean v1, p0, Ldg/h;->U:Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Ldg/h;->U:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ldg/h;->V:J

    :goto_0
    iget-boolean p1, p0, Ldg/h;->U:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Ldg/h;->M:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0, v1}, Ldg/j;->v(ZZ)V

    iget-object p1, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    if-eqz p1, :cond_5

    iput v0, p1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->Q:I

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1, v1}, Ldg/j;->v(ZZ)V

    :cond_5
    :goto_1
    iget-object p1, p0, Ldg/j;->z0:Lwm/j;

    if-eqz p1, :cond_6

    iget-object p0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    iget-object v0, p1, Lwm/j;->b:Ltz/p;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lwm/j;->b()V

    iget-object v0, p1, Lwm/j;->a:Landroid/os/Handler;

    new-instance v1, Lwm/i;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lwm/i;-><init>(Lwm/j;Landroid/view/View;I)V

    const-wide/16 p0, 0xc8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    const-string/jumbo p0, "switch"

    invoke-static {p0}, Li9/a;->w(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method
