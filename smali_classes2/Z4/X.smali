.class public final LZ4/X;
.super Landroidx/activity/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LZ4/X;->a:I

    iput-object p1, p0, LZ4/X;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/o;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/c;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LZ4/X;->a:I

    .line 3
    iput-object p1, p0, LZ4/X;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroidx/activity/o;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LZ4/X;->a:I

    iput-object p3, p0, LZ4/X;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 6

    iget v0, p0, LZ4/X;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ4/X;->b:Ljava/lang/Object;

    check-cast p0, Ly4/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly4/m;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly4/m;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LZ4/X;->b:Ljava/lang/Object;

    check-cast p0, Ls5/r;

    iget-boolean v0, p0, Ls5/r;->k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls5/r;->x:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ls5/r;->c()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LZ4/X;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/t;

    iget-object p0, p0, Lmiuix/appcompat/app/t;->c0:Ll4/a;

    invoke-virtual {p0}, Ll4/a;->i()V

    return-void

    :pswitch_2
    iget-object p0, p0, LZ4/X;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/c;

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->O:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/app/c;->g:Landroid/view/ActionMode;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_3
    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, LZ4/X;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->x(Z)Z

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager;->h:LZ4/X;

    invoke-virtual {v0}, Landroidx/activity/o;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->Q()Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->g:Landroidx/activity/u;

    invoke-virtual {p0}, Landroidx/activity/u;->c()V

    :goto_1
    return-void

    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, LZ4/X;->b:Ljava/lang/Object;

    check-cast p0, LZ4/Y;

    iget-wide v2, p0, LZ4/Y;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gez v2, :cond_5

    goto :goto_2

    :cond_5
    iput-wide v0, p0, LZ4/Y;->a:J

    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-boolean v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->j()V

    invoke-virtual {p0}, LZ4/Y;->Z()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LZ4/Y;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LZ4/Y;->B()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/f;->d:LZ4/e;

    if-eqz v0, :cond_7

    iget-object v0, v0, LZ4/e;->c:Landroidx/fragment/app/FragmentManager;

    iget-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->J:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->M()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()Z

    :cond_7
    invoke-virtual {p0}, LZ4/Y;->Z()V

    goto :goto_2

    :cond_8
    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->M()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->Q()Z

    :cond_9
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
