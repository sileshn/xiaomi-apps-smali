.class public final synthetic Lpi0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpi0/c;->a:I

    iput-object p1, p0, Lpi0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpi0/c;->a:I

    iget-object p0, p0, Lpi0/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lui0/o0;

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0}, Lpf0/f;->k0()Lpf0/l;

    move-result-object p0

    invoke-interface {p0}, Lpf0/l;->a()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvi0/b;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi0/b;

    return-object p0

    :pswitch_0
    check-cast p0, Lqn0/i0;

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lqn0/i0$b$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqn0/i0$b$a;-><init>(Lqn0/i0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lpi0/d;

    new-instance v0, Lzi0/a;

    iget-object v1, p0, Lpi0/d;->i:Ljava/lang/String;

    iget-object v2, p0, Lpi0/d;->j:Ljava/lang/String;

    iget-object p0, p0, Lpi0/d;->g:Ljava/lang/String;

    const-string v3, "nameIdString"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "translationUrl"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "placeHolder"

    invoke-static {p0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzi0/a;->a:Ljava/lang/String;

    iput-object v2, v0, Lzi0/a;->b:Ljava/lang/String;

    iput-object p0, v0, Lzi0/a;->c:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
