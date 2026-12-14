.class public final synthetic Lo30/p;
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

    iput p2, p0, Lo30/p;->a:I

    iput-object p1, p0, Lo30/p;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lo30/p;->a:I

    iget-object p0, p0, Lo30/p;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ltz/v;

    iget-object p0, p0, Ltz/n;->a:Lhz/j0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhz/j0;->d()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lo30/t;

    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object p1

    iget-object v0, p1, Lb40/d;->l:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu30/f;

    if-eqz v0, :cond_1

    new-instance v1, Lu80/d;

    invoke-static {v0}, Lu30/f;->a(Lu30/f;)Lu30/f;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, "/filter/provider"

    const-string v3, "CLEAR_FILTER"

    invoke-direct/range {v1 .. v6}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iget-object p1, p1, Lb40/d;->I:Lwh/d;

    invoke-virtual {p1, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lo30/t;->L0()Lb40/d;

    move-result-object p0

    sget-object p1, Lu30/i;->b:Lu30/i;

    invoke-virtual {p0, p1}, Lb40/d;->d0(Lu30/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
