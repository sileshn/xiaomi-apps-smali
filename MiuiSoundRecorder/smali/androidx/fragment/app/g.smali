.class public final Landroidx/fragment/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/fragment/app/g;->a:I

    iput-object p1, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->x(Z)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->d()V

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/q;

    iget-object v0, p0, Landroidx/fragment/app/q;->d:Landroidx/fragment/app/o;

    iget-object p0, p0, Landroidx/fragment/app/q;->l:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/o;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Landroidx/fragment/app/l0;->a(Ljava/util/ArrayList;I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/h;

    iget-object v0, p0, Landroidx/fragment/app/h;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/h;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p0, p0, Landroidx/fragment/app/h;->d:Landroidx/fragment/app/j;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
