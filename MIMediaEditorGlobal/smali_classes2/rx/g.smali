.class public final synthetic Lrx/g;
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

    iput p2, p0, Lrx/g;->a:I

    iput-object p1, p0, Lrx/g;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lrx/g;->a:I

    iget-object p0, p0, Lrx/g;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lto/k;

    iget-object p0, p0, Lto/b;->b:Lif0/c;

    check-cast p0, Lto/m;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lto/m;->d:Lto/k;

    invoke-virtual {p0}, Lto/m;->w0()Lto/l;

    move-result-object p0

    iget-object p0, p0, Lto/l;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lto/k;->I0(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lrx/i;

    const-string p1, "IDCardFragment"

    const-string v0, "Switching to IDCardAdjustFragment..."

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance p0, Lrx/c;

    invoke-direct {p0}, Lrx/c;-><init>()V

    const v0, 0x7f0b04c7

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroidx/fragment/app/q0;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/q0;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/a;->i(Z)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
