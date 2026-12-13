.class public final synthetic Lqn0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/a;


# direct methods
.method public synthetic constructor <init>(Ljp/a;I)V
    .locals 0

    iput p2, p0, Lqn0/j;->a:I

    iput-object p1, p0, Lqn0/j;->b:Ljp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lqn0/j;->a:I

    iget-object p0, p0, Lqn0/j;->b:Ljp/a;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ls50/g;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()V

    return-void

    :pswitch_0
    check-cast p0, Lqn0/p;

    iget-object p0, p0, Lqn0/p;->x:Lqn0/p$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqn0/p$a;->a()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
