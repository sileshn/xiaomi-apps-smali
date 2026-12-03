.class public final synthetic LO3/e;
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

    iput p2, p0, LO3/e;->a:I

    iput-object p1, p0, LO3/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LO3/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LO3/e;->b:Ljava/lang/Object;

    check-cast p0, Lmu/g;

    iget-object p1, p0, Lmu/g;->r:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmu/g;->Ys(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LO3/e;->b:Ljava/lang/Object;

    check-cast p0, Lda/f;

    iget-object p0, p0, Lca/g;->a:Lca/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LDr/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->m()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->n()V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, LO3/e;->b:Ljava/lang/Object;

    check-cast p0, LO3/j;

    invoke-virtual {p0}, LO3/j;->Ns()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
