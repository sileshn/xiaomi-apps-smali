.class public final LZ4/v;
.super Landroidx/fragment/app/I;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LZ4/d0;


# direct methods
.method public synthetic constructor <init>(LZ4/d0;I)V
    .locals 0

    iput p2, p0, LZ4/v;->b:I

    iput-object p1, p0, LZ4/v;->c:LZ4/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/Fragment;)Lmiuix/appcompat/app/P;
    .locals 3

    iget v0, p0, LZ4/v;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ4/v;->c:LZ4/d0;

    instance-of v0, p0, LZ4/f;

    if-eqz v0, :cond_0

    new-instance v0, LZ4/z;

    invoke-direct {v0, p0, p1}, LZ4/U;-><init>(LZ4/d0;Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    iput-object v1, v0, LZ4/z;->i0:Landroid/view/ActionMode$Callback;

    iput-object v1, v0, LZ4/z;->j0:Lmiuix/view/o;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiuix/appcompat/app/c;->c:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v1, LZ4/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZ4/v;-><init>(LZ4/d0;I)V

    iput-object v1, p1, Landroidx/fragment/app/FragmentManager;->z:Landroidx/fragment/app/I;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LZ4/c0;

    if-eqz v0, :cond_1

    new-instance v0, LZ4/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LZ4/D;-><init>(LZ4/d0;Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LZ4/O;

    if-eqz v0, :cond_2

    new-instance v0, LZ4/D;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LZ4/D;-><init>(LZ4/d0;Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_2
    new-instance v0, LZ4/U;

    invoke-direct {v0, p0, p1}, LZ4/U;-><init>(LZ4/d0;Landroidx/fragment/app/Fragment;)V

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, LZ4/u;

    iget-object p0, p0, LZ4/v;->c:LZ4/d0;

    invoke-direct {v0, p0, p1}, LZ4/U;-><init>(LZ4/d0;Landroidx/fragment/app/Fragment;)V

    iput-object p1, v0, LZ4/u;->i0:Landroidx/fragment/app/Fragment;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
