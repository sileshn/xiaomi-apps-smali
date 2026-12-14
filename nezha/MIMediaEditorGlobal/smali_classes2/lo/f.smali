.class public final synthetic Llo/f;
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

    iput p2, p0, Llo/f;->a:I

    iput-object p1, p0, Llo/f;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Llo/f;->a:I

    iget-object p0, p0, Llo/f;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lui0/o0;

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    iget-object p1, p0, Lui0/l1;->k:Lif0/s;

    invoke-interface {p1}, Lif0/s;->pause()V

    const-string p1, "v_filter_"

    const-string v0, "VideoFilterMenuViewModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "disableFilterClicked"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lui0/q1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lui0/q1;-><init>(Lui0/l1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :pswitch_0
    check-cast p0, Llo/n;

    invoke-virtual {p0}, Llo/n;->z0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
