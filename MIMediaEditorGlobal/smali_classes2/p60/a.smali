.class public final synthetic Lp60/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/p;I)V
    .locals 0

    iput p2, p0, Lp60/a;->a:I

    iput-object p1, p0, Lp60/a;->b:Landroidx/fragment/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lp60/a;->a:I

    iget-object p0, p0, Lp60/a;->b:Landroidx/fragment/app/p;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lyn0/l;

    iget-object p0, p0, Lyn0/l;->x:Lyn0/l$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyn0/l$a;->e()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lp60/b;

    iget-object p1, p0, Lp60/b;->s:Lmiuix/androidbasewidget/widget/EditText;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lp60/b;->r:Lt60/k;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lt60/k;->K:Landroidx/lifecycle/s0;

    sget-object v3, Lg60/a$b;->a:Lg60/a$b;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lgw0/b;->c:Lgw0/b;

    new-instance v4, Lt60/g;

    invoke-direct {v4, v1, p1, v0}, Lt60/g;-><init>(Lt60/k;Ljava/lang/String;Lrs0/f;)V

    const/4 p1, 0x2

    invoke-static {v2, v3, v0, v4, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/c;->z0()V

    return-void

    :cond_2
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
