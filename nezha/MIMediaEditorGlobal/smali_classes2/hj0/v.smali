.class public final synthetic Lhj0/v;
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

    iput p2, p0, Lhj0/v;->a:I

    iput-object p1, p0, Lhj0/v;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lhj0/v;->a:I

    iget-object p0, p0, Lhj0/v;->b:Landroidx/fragment/app/Fragment;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lyn0/i0;

    iget-object p1, p0, Lyn0/i0;->s:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyn0/i0;->x:Lyn0/i0$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lyn0/i0$a;->a(Lyn0/i0;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lhj0/g0;

    invoke-static {}, Lsm/l;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    invoke-virtual {p1}, Lhj0/j2;->g1()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p0, "VideoEditFragment"

    const-string p1, "videoClip not ready"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    const-string p1, "VideoEditFragmentVM"

    const-string v0, "moreClicked"

    invoke-static {p1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhj0/g0;->l1()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
