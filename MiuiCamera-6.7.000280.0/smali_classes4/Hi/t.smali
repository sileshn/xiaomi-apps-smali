.class public final synthetic LHi/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHi/t;->a:I

    iput-object p1, p0, LHi/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LHi/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHi/t;->b:Ljava/lang/Object;

    check-cast p0, Lyo/e;

    invoke-virtual {p0}, Lyo/e;->Bs()LDo/M;

    move-result-object p0

    iget-object p0, p0, LDo/M;->j:LDo/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LDo/D;->Ks()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/t;->b:Ljava/lang/Object;

    check-cast p0, Ldt/d;

    iget-object p0, p0, Ldt/d;->c:Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/p;

    iget-object p0, p0, Ldt/p;->d:Ldt/q;

    iget-boolean p0, p0, Ldt/q;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LHi/t;->b:Ljava/lang/Object;

    check-cast p0, Lr5/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0716f2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lpp/b;->d:LEw/c;

    invoke-virtual {v0}, Lyw/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpp/b;

    invoke-virtual {v2}, Lpp/b;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LHi/t;->b:Ljava/lang/Object;

    check-cast v3, Lpp/c;

    iget-object v3, v3, Lpp/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v1, Lpp/b;

    return-object v1

    :pswitch_3
    iget-object p0, p0, LHi/t;->b:Ljava/lang/Object;

    check-cast p0, LTn/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljy/a;->b:Ljy/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Lky/g0;->a(IILjy/a;)Lky/e0;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LHi/t;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    new-instance v0, LHi/B$f;

    iget-object v1, p0, LHi/B;->r:Lky/o0;

    invoke-direct {v0, v1}, LHi/B$f;-><init>(Lky/o0;)V

    new-instance v1, LHi/B$e;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    new-instance v2, Ldt/p;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v3, v4}, Ldt/p;-><init>(Ldt/l;Ldt/q;I)V

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
