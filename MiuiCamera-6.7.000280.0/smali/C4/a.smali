.class public final synthetic LC4/a;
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

    iput p2, p0, LC4/a;->a:I

    iput-object p1, p0, LC4/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, LC4/a;->b:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iget p0, p0, LC4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LKi/a;

    invoke-virtual {p1}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LHi/B;

    new-instance p1, LHi/k0$e;

    sget-object v0, LHi/s0$b;->a:LHi/s0$b;

    invoke-direct {p1, v0}, LHi/k0$e;-><init>(LHi/s0;)V

    invoke-virtual {p0, p1}, LHi/B;->N(LHi/k0;)V

    return-void

    :pswitch_0
    check-cast p1, LC4/l;

    iget-boolean p0, p1, LC4/l;->n:Z

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v1, LD2/a;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/a;

    invoke-virtual {p0}, LD2/a;->m()LU1/m;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, LU1/d;->d:Ljava/util/ArrayList;

    sget-object v1, LU1/d$c;->a:LU1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LU1/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p1, LC5/e;->c:I

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p1, LC5/e;->b:[LW1/f;

    aget-object v2, v3, v2

    invoke-interface {v2}, LW1/f;->j()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, Lmiuix/appcompat/app/i$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v6

    invoke-direct {v5, v6}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    const v6, 0x7f14022c

    invoke-virtual {v5, v6}, Lmiuix/appcompat/app/i$a;->C(I)V

    new-instance v6, LC4/g;

    invoke-direct {v6, v2, v0}, LC4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v6}, Lmiuix/appcompat/app/i$a;->B([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, LC4/h;

    invoke-direct {v3, p1, v0}, LC4/h;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1412fe

    invoke-virtual {v5, v0, v3}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LC4/i;

    invoke-direct {v0, p1, v2, v1, p0}, LC4/i;-><init>(LC4/l;Landroid/widget/TextView;Ljava/util/ArrayList;LU1/m;)V

    const p0, 0x7f140629

    invoke-virtual {v5, p0, v0}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LC4/j;

    invoke-direct {p0, p1}, LC4/j;-><init>(LC4/l;)V

    invoke-virtual {v5, p0}, Lmiuix/appcompat/app/i$a;->v(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p0, LC4/k;

    invoke-direct {p0, p1}, LC4/k;-><init>(LC4/l;)V

    invoke-virtual {v5, p0}, Lmiuix/appcompat/app/i$a;->x(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v5}, Lmiuix/appcompat/app/i$a;->F()Lmiuix/appcompat/app/i;

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
