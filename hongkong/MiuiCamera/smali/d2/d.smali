.class public final synthetic Ld2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld2/d;->a:I

    iput-object p1, p0, Ld2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Ld2/d;->b:Ljava/lang/Object;

    const/4 v5, 0x1

    iget p0, p0, Ld2/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Ltq/n;

    invoke-virtual {v4}, Lwi/l;->D()LZx/m0;

    move-result-object p0

    new-instance v6, LZx/P;

    invoke-direct {v6, p0, v3}, LZx/P;-><init>(LZx/g;I)V

    invoke-static {v6}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v6

    new-instance v7, Ltq/B;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v8}, Ltq/B;-><init>(Ltq/n;Lrw/d;)V

    invoke-static {p0, v6, v8, v7}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {v4}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v6, Lyk/a;

    invoke-virtual {p0, v6}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, Lyk/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lri/e;->d:LZx/Z;

    if-eqz p0, :cond_0

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v6

    new-instance v7, Ltq/h;

    invoke-direct {v7, v4, v8}, Ltq/h;-><init>(Ltq/n;Lrw/d;)V

    invoke-static {p0, v6, v8, v7}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_0
    const-class p0, Lo7/e;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lo7/e;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    new-instance v6, Lno/t;

    invoke-direct {v6, p0, v5}, Lno/t;-><init>(LZx/Y;I)V

    invoke-static {v6}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    new-instance v6, LZh/d;

    invoke-direct {v6, p0, v5}, LZh/d;-><init>(LZx/g;I)V

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    new-instance v7, Ltq/g;

    invoke-direct {v7, v4, v8}, Ltq/g;-><init>(Ltq/n;Lrw/d;)V

    invoke-static {v6, p0, v8, v7}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object p0, v4, Ltq/n;->h0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGk/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lri/e;->d:LZx/Z;

    if-eqz p0, :cond_1

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v6

    new-instance v7, Ltq/s;

    invoke-direct {v7, v2, v8}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, v6, v8, v7}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_1
    iget-object p0, v4, Ltq/n;->i0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqk/a;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lqk/a;->g:LZx/a0;

    if-eqz v6, :cond_2

    new-instance v7, LZx/P;

    invoke-direct {v7, v6, v2}, LZx/P;-><init>(LZx/g;I)V

    invoke-static {v7}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v7

    new-instance v9, Ltq/r;

    invoke-direct {v9, v4, v8}, Ltq/r;-><init>(Ltq/n;Lrw/d;)V

    invoke-static {v6, v7, v8, v9}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_2
    invoke-virtual {v4}, LK6/a;->h()LZx/Y;

    move-result-object v6

    new-instance v7, Lno/z;

    invoke-direct {v7, v6, v5}, Lno/z;-><init>(LZx/Y;I)V

    invoke-static {v7}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v6

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v7

    new-instance v9, Ltq/u;

    invoke-direct {v9, v4, v8}, Ltq/u;-><init>(Ltq/n;Lrw/d;)V

    invoke-static {v6, v7, v8, v9}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk/a;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lqk/a;->g:LZx/a0;

    if-eqz p0, :cond_4

    new-instance v6, LLm/f;

    invoke-direct {v6, p0, v5}, LLm/f;-><init>(LZx/m0;I)V

    invoke-virtual {v4}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v7, LDm/c;

    invoke-virtual {p0, v7}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LDm/c;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lwi/l;->u()LZx/m0;

    move-result-object v7

    new-instance v9, Ltq/D;

    invoke-direct {v9, v7}, Ltq/D;-><init>(LZx/m0;)V

    invoke-static {v9}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v7

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v9

    new-instance v10, Ltq/E;

    invoke-direct {v10, p0, v6, v8}, Ltq/E;-><init>(LDm/c;LLm/f;Lrw/d;)V

    invoke-static {v7, v9, v8, v10}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_4
    :goto_0
    invoke-virtual {v4}, Lwi/l;->E()LZx/m0;

    move-result-object p0

    new-instance v6, LZx/P;

    invoke-direct {v6, p0, v3}, LZx/P;-><init>(LZx/g;I)V

    new-instance p0, Ltq/o;

    invoke-direct {p0, v1, v8}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v6, p0}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p0

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v6

    new-instance v7, Ltq/p;

    invoke-direct {v7, v4, v8}, Ltq/p;-><init>(Ltq/n;Lrw/d;)V

    invoke-static {p0, v6, v8, v7}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object p0, v4, Ltq/n;->n0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl/b;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    iget-object v6, v4, Ltq/n;->m0:Lnw/n;

    invoke-virtual {v6}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxl/e;

    invoke-virtual {v6}, Ln7/a;->c()LZx/Y;

    move-result-object v6

    iget-object v7, v4, Ltq/n;->o0:Lnw/n;

    invoke-virtual {v7}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxl/f;

    invoke-virtual {v7}, Ln7/a;->c()LZx/Y;

    move-result-object v7

    iget-object v9, v4, Ltq/n;->p0:Lnw/n;

    invoke-virtual {v9}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxl/d;

    invoke-virtual {v9}, Ln7/a;->c()LZx/Y;

    move-result-object v9

    new-array v10, v0, [LZx/m0;

    aput-object p0, v10, v3

    aput-object v6, v10, v5

    aput-object v7, v10, v2

    aput-object v9, v10, v1

    invoke-static {v10}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZx/m0;

    new-instance v2, Lno/F;

    invoke-direct {v2, v1, v5}, Lno/F;-><init>(LZx/m0;I)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    new-instance v2, LZh/d;

    invoke-direct {v2, v1, v5}, LZh/d;-><init>(LZx/g;I)V

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v3, Ltq/w;

    invoke-direct {v3, v4, v8}, Ltq/w;-><init>(Ltq/n;Lrw/d;)V

    invoke-static {v2, v1, v8, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    goto :goto_1

    :cond_5
    iget-object p0, v4, Ltq/n;->q0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7/m;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    new-instance v1, Lno/B;

    invoke-direct {v1, p0, v5}, Lno/B;-><init>(LZx/Y;I)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    new-instance v1, LZh/d;

    invoke-direct {v1, p0, v5}, LZh/d;-><init>(LZx/g;I)V

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    new-instance v2, Ltq/x;

    invoke-direct {v2, v4, v8}, Ltq/x;-><init>(Ltq/n;Lrw/d;)V

    invoke-static {v1, p0, v8, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {v4}, Lwi/l;->w()LZx/m0;

    move-result-object p0

    invoke-virtual {v4}, LK6/a;->h()LZx/Y;

    move-result-object v1

    iget-object v2, v4, Ltq/n;->j0:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBl/d;

    if-eqz v2, :cond_6

    iget-object v2, v2, LBl/d;->g:LZx/n0;

    if-eqz v2, :cond_6

    new-instance v3, Ltq/F;

    invoke-direct {v3, v2}, Ltq/F;-><init>(LZx/m0;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, LDq/g0;

    invoke-direct {v3, v2, v5}, LDq/g0;-><init>(Ljava/lang/Object;I)V

    move-object v2, v3

    :goto_2
    new-instance v3, Ltq/z;

    invoke-direct {v3, v0, v8}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, v1, v2, v3}, LJe/a;->g(LZx/g;LZx/g;LZx/g;LCw/r;)LZx/S;

    move-result-object p0

    invoke-static {p0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, Ltq/A;

    invoke-direct {v1, v4, v8}, Ltq/A;-><init>(Ltq/n;Lrw/d;)V

    invoke-static {p0, v0, v8, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast v4, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    invoke-static {v4}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->b(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Lt/e;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Ld2/e;->Y:I

    check-cast v4, Ld2/e;

    invoke-virtual {v4}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
