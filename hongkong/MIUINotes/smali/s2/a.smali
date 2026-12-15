.class public final Ls2/a;
.super Landroidx/fragment/app/j1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/m0;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroidx/recyclerview/widget/u1;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/u1;Landroidx/fragment/app/m0;Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p4, p0, Ls2/a;->a:I

    iput-object p1, p0, Ls2/a;->d:Landroidx/recyclerview/widget/u1;

    iput-object p2, p0, Ls2/a;->b:Landroidx/fragment/app/m0;

    iput-object p3, p0, Ls2/a;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/m0;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget p4, p0, Ls2/a;->a:I

    packed-switch p4, :pswitch_data_0

    iget-object p4, p0, Ls2/a;->b:Landroidx/fragment/app/m0;

    if-ne p2, p4, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->p0(Landroidx/fragment/app/j1;)V

    iget-object p1, p0, Ls2/a;->d:Landroidx/recyclerview/widget/u1;

    check-cast p1, Lxw/a;

    iget-object p0, p0, Ls2/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3, p0}, Lxw/a;->b(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p4, p0, Ls2/a;->b:Landroidx/fragment/app/m0;

    if-ne p2, p4, :cond_1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->p0(Landroidx/fragment/app/j1;)V

    iget-object p1, p0, Ls2/a;->d:Landroidx/recyclerview/widget/u1;

    check-cast p1, Ldn/n0;

    iget-object p0, p0, Ls2/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3, p0}, Ldn/n0;->b(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
