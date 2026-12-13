.class public final synthetic Lam0/b;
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

    iput p2, p0, Lam0/b;->a:I

    iput-object p1, p0, Lam0/b;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lam0/b;->a:I

    iget-object p0, p0, Lam0/b;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lo30/l0;

    iget-object p0, p0, Lo30/l0;->K:Lb40/d;

    sget-object p1, Lu30/i;->a:Lu30/i;

    invoke-virtual {p0, p1}, Lb40/d;->d0(Lu30/i;)V

    return-void

    :pswitch_0
    check-cast p0, Lam0/h;

    iget-object p0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
