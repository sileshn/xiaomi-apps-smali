.class public final Lyg/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lyg/x;->a:I

    iput-object p1, p0, Lyg/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lyg/x;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lyg/x;->b:Ljava/lang/Object;

    check-cast p0, Lyg/v;

    iget-object p0, p0, Lyg/v;->e:Lko/b;

    invoke-virtual {p0}, Lko/b;->p()Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lyg/x;->b:Ljava/lang/Object;

    check-cast p0, Lyg/g;

    new-instance p1, Lyg/o;

    iget-object v0, p0, Lmm/e;->a:Lyg/c;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {p1, v1}, Lyg/o;-><init>(Landroidx/fragment/app/r0;)V

    new-instance v1, Lbn/f;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lbn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {v0, p1}, Lmm/f;->v(Landroid/app/Dialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
