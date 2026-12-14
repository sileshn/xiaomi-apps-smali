.class public final synthetic Lba/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lba/c;->a:I

    iput-object p1, p0, Lba/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string/jumbo v0, "p"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "it"

    iget-object v4, p0, Lba/c;->b:Ljava/lang/Object;

    iget p0, p0, Lba/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly2/C0;

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb4

    invoke-virtual {p1, p0}, Ly2/C0;->getComponentValue(I)Ljava/lang/String;

    check-cast v4, LMr/b$a;

    iget-object p0, v4, LMr/b$a;->a:LMr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lio/b;

    const-string/jumbo p0, "state"

    invoke-static {v0, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lio/b;->e:Lqj/a;

    check-cast v4, Lgo/d;

    new-instance v6, Ljava/util/ArrayList;

    const/16 p0, 0xa

    iget-object p1, v4, Lgo/d;->a:Ljava/util/List;

    invoke-static {p1, p0}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqj/b;

    iget v3, p1, Lqj/b;->b:I

    iget v4, v5, Lqj/a;->c:I

    if-ne v3, v4, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    const/16 v4, 0x37

    const/4 v7, 0x0

    invoke-static {p1, v7, v2, v3, v4}, Lqj/b;->d(Lqj/b;Ljava/lang/String;IZI)Lqj/b;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    invoke-static/range {v5 .. v10}, Lqj/a;->a(Lqj/a;Ljava/util/List;ZILqj/b;I)Lqj/a;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x7ef

    invoke-static/range {v0 .. v10}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lnp/a;

    sget p0, Llp/q;->m:I

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LF2/h;

    check-cast v4, Llp/q;

    invoke-direct {p0, v4}, LF2/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lnp/a;->Nm(LF2/h;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LY6/D;

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LDw/F;

    iget-object p0, v4, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0}, LY6/D;->f7(ILjava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, LY6/o1;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-interface {p1, v4}, LY6/o1;->Wq(Landroid/view/View;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast v4, Lba/L;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    const-string v0, "StyleWorkspace"

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Lba/L;->ht()V

    const-string/jumbo p0, "showAdd onClick positive: isDoingAction"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const-string/jumbo p0, "showAdd onClick positive"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, v4, Lba/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_3
    iget-object p1, v4, Lba/L;->W:Lba/a;

    invoke-virtual {p1}, Lba/a;->l()Ljava/lang/String;

    const-string p1, "attr_add_confirm"

    invoke-virtual {v4, p1}, Lba/L;->Qu(Ljava/lang/String;)V

    iget-object p1, v4, Lba/L;->W:Lba/a;

    invoke-virtual {p1, p0}, Lba/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p0, 0x7f14077f

    invoke-virtual {v4, p0}, Lba/L;->Mu(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    invoke-virtual {v4, p0, v2}, Lba/L;->Ws(Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
