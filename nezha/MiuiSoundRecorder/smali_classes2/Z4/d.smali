.class public final synthetic LZ4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ4/Q;


# direct methods
.method public synthetic constructor <init>(LZ4/Q;I)V
    .locals 0

    iput p2, p0, LZ4/d;->a:I

    iput-object p1, p0, LZ4/d;->b:LZ4/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, LZ4/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ4/d;->b:LZ4/Q;

    check-cast p0, LZ4/c0;

    iget-object v0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->D()I

    move-result v0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LZ4/Y;->X(ZZ)V

    iget-object v1, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryContentReady(Z)V

    const-string v1, "miuix.content"

    invoke-virtual {p0, v1}, LZ4/Y;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v2

    iget-object v3, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v3, :cond_4

    iget-boolean v3, v3, Lmiuix/navigator/MiuixNavigationLayout;->B0:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)V

    iget-boolean v4, v3, Landroidx/fragment/app/a;->i:Z

    if-nez v4, :cond_2

    iput-boolean v0, v3, Landroidx/fragment/app/a;->j:Z

    iget-object v4, v3, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManager;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Landroidx/fragment/app/FragmentManager;->y(Landroidx/fragment/app/Z;Z)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This transaction is already being added to the back stack"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v2, 0x7f010060

    iput v2, v3, Landroidx/fragment/app/a;->d:I

    const v2, 0x7f010063

    iput v2, v3, Landroidx/fragment/app/a;->e:I

    iput v0, v3, Landroidx/fragment/app/a;->f:I

    iput v0, v3, Landroidx/fragment/app/a;->g:I

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->e(Z)I

    :cond_4
    :goto_1
    invoke-virtual {p0}, LZ4/Y;->Z()V

    return-void

    :pswitch_0
    iget-object p0, p0, LZ4/d;->b:LZ4/Q;

    check-cast p0, LZ4/e;

    iget-object p0, p0, LZ4/e;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->Z()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
