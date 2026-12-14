.class public final synthetic LG3/G;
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

    iput p2, p0, LG3/G;->a:I

    iput-object p1, p0, LG3/G;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LG3/G;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LG3/G;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Llp/u;

    iget-object p1, p0, Llp/u;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Llp/u;->W2()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LG3/G;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LL4/u;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/f;->is(ZZ)V

    return-void

    :pswitch_1
    const/4 p1, 0x6

    iget-object p0, p0, LG3/G;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LG3/M;

    invoke-virtual {p0, p1}, LG3/M;->onBackEvent(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
