.class public final synthetic LZ4/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ4/M;


# direct methods
.method public synthetic constructor <init>(LZ4/M;I)V
    .locals 0

    iput p2, p0, LZ4/H;->a:I

    iput-object p1, p0, LZ4/H;->b:LZ4/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LZ4/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ4/H;->b:LZ4/M;

    iget-object v0, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, LZ4/M;->i:La5/b;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LZ4/M;->i:La5/b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LZ4/H;->b:LZ4/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LZ4/Q;->e()LZ4/Q;

    move-result-object v0

    invoke-virtual {v0}, LZ4/Q;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LZ4/M;->S0(F)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, LZ4/H;->b:LZ4/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LZ4/Q;->e()LZ4/Q;

    move-result-object v0

    instance-of v1, v0, LZ4/Y;

    if-eqz v1, :cond_6

    check-cast v0, LZ4/Y;

    iget-object v1, v0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_6

    iget-object v0, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-boolean v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, LZ4/M;->R0(F)V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
