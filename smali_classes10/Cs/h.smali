.class public final synthetic LCs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCs/h;->a:I

    iput-object p1, p0, LCs/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LCs/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/f0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lz2/f0;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/data/data/w;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/C;

    iget-object p0, p0, LCs/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, LC2/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA5/H0;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p1}, LA5/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LCs/h;->b:Ljava/lang/Object;

    check-cast p0, Lea/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "StyleWorkspace"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lea/E;->pt()V

    const-string p0, "showAdd onClick positive: isDoingAction"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const-string v0, "showAdd onClick positive"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lea/E;->a0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object v0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {v0}, Lea/a;->l()Ljava/lang/String;

    const-string v0, "attr_add_confirm"

    invoke-virtual {p0, v0}, Lea/E;->Vu(Ljava/lang/String;)V

    iget-object v0, p0, Lea/E;->X:Lea/a;

    invoke-virtual {v0, p1}, Lea/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f14077d

    invoke-virtual {p0, p1}, Lea/E;->Ru(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v1}, Lea/E;->dt(Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lr7/s;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCs/h;->b:Ljava/lang/Object;

    check-cast p0, LNs/a$c;

    iget-boolean p0, p0, LNs/a$c;->a:Z

    new-instance v0, Lr7/s;

    iget v1, p1, Lr7/s;->a:I

    iget-boolean p1, p1, Lr7/s;->c:Z

    invoke-direct {v0, v1, p0, p1}, Lr7/s;-><init>(IZZ)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCs/b$c;

    invoke-direct {v0, p1}, LCs/b$c;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LCs/h;->b:Ljava/lang/Object;

    check-cast p0, LCs/a;

    invoke-interface {p0, v0}, LCs/a;->Ek(LCs/b;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
