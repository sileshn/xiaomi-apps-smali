.class public final synthetic Lqn0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lqn0/a0;->a:I

    iput-object p1, p0, Lqn0/a0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lqn0/a0;->a:I

    iget-object p0, p0, Lqn0/a0;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ltz/n;

    iget-object p0, p0, Ltz/n;->a:Lhz/j0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhz/j0;->f()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lqn0/i0;

    invoke-virtual {p0}, Lqn0/i0;->G0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
