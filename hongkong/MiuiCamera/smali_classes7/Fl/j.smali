.class public final synthetic LFl/j;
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

    iput p2, p0, LFl/j;->a:I

    iput-object p1, p0, LFl/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LFl/j;->b:Ljava/lang/Object;

    iget p0, p0, LFl/j;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LH3/d;->m()Lpw/b;

    move-result-object p0

    check-cast v2, Lwi/l;

    invoke-virtual {v2}, Lwi/l;->y()Lo7/g;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lwi/l;->l:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/o;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpw/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LH3/d;->k(Ljava/util/List;)Lpw/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->p()Ly9/u;

    move-result-object p0

    check-cast v2, LY4/t;

    iget-object v0, v2, LY4/t;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Ly9/u;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/reflect/Type;

    const-class v3, Ljava/lang/String;

    aput-object v3, p0, v1

    const-class v1, Ljava/lang/Object;

    const/4 v3, 0x1

    aput-object v1, p0, v3

    const-class v1, Ljava/util/Map;

    invoke-static {v1, p0}, Lxh/B;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lyh/c$b;

    move-result-object p0

    check-cast v2, LTi/a;

    iget-object v1, v2, LTi/a;->a:Lxh/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyh/c;->a:Ljava/util/Set;

    invoke-virtual {v1, p0, v2, v0}, Lxh/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lxh/l;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v2, LFl/k;

    new-instance p0, LZx/P;

    iget-object v2, v2, Lti/b;->d:LZx/n0;

    invoke-direct {p0, v2, v1}, LZx/P;-><init>(LZx/g;I)V

    new-instance v1, LFl/k$a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
