.class public final synthetic LZ9/e;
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

    iput p2, p0, LZ9/e;->a:I

    iput-object p1, p0, LZ9/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LZ9/e;->b:Ljava/lang/Object;

    iget p0, p0, LZ9/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lg5/l;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg5/c;

    iget v4, v3, Lg5/l;->N:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LC8/j;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, LC8/j;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v4, :cond_1

    invoke-virtual {v3, p1, v2, v1}, Lg5/l;->e(Landroid/view/View;ZZ)V

    iput v0, v3, Lg5/l;->N:I

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v1, v1}, Lg5/l;->e(Landroid/view/View;ZZ)V

    iput v5, v3, Lg5/l;->N:I

    :goto_1
    xor-int/lit8 p1, v4, 0x1

    iput-boolean p1, p0, Lg5/a;->m:Z

    iput-boolean v1, v3, Lg5/l;->P:Z

    iget-object p0, v3, Lg5/a;->l:Ljava/lang/Object;

    instance-of p1, p0, LPq/d;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, LPq/d;

    iget p1, v3, Lg5/l;->N:I

    iput p1, p0, LPq/d;->a:I

    :goto_2
    return-void

    :pswitch_0
    check-cast v3, Laa/b;

    iget-object p0, v3, LZ9/h;->a:LZ9/f;

    iget-object p1, p0, LZ9/f;->q:LZ9/b;

    iget-object v0, p1, LZ9/b;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, LZ9/b;->f(Ljava/lang/String;)Li3/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p1, Li3/c;->i:I

    if-ne v0, v1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onClick: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Li3/c;->i:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    sget-object v1, Laa/b;->l:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Laa/b;->j(Li3/c;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/Y;

    invoke-interface {p0}, LY6/Y;->ic()Z

    goto :goto_3

    :cond_4
    iget-object p1, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p1}, LZ9/b;->r()V

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->e()V

    :goto_3
    return-void

    :pswitch_1
    sget-object p0, LZ9/f;->P:Ljava/lang/String;

    check-cast v3, LZ9/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LZ9/f;->P:Ljava/lang/String;

    const-string/jumbo p1, "showTipsView"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const/16 p1, 0xe2

    invoke-static {p0, p1}, LP2/l;->b(Landroidx/fragment/app/k;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
