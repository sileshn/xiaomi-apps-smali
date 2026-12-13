.class public final synthetic LCs/l;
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

    iput p2, p0, LCs/l;->a:I

    iput-object p1, p0, LCs/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LCs/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LCs/l;->b:Ljava/lang/Object;

    check-cast p0, Luf/z;

    iget-object p0, p0, Luf/z;->a:Landroid/content/Context;

    invoke-static {p0}, Luf/B;->b(Landroid/content/Context;)Luf/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LCs/l;->b:Ljava/lang/Object;

    check-cast p0, Lms/a;

    invoke-virtual {p0}, Lms/a;->ws()Landroidx/lifecycle/b0;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LCs/l;->b:Ljava/lang/Object;

    check-cast p0, LOq/o;

    iget-object v0, p0, LOq/o;->h0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMq/a;

    iget-object v0, v0, LMq/a;->h:Lky/r;

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, LOq/o$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LOq/o$f;-><init>(LOq/o;LBw/e;)V

    new-instance p0, Lky/S;

    invoke-direct {p0, v1, v0}, Lky/S;-><init>(LMw/p;Lky/g;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, LCs/l;->b:Ljava/lang/Object;

    check-cast p0, LCs/n;

    invoke-virtual {p0}, LCs/n;->a()Lp7/a;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v1, LCs/m;

    invoke-direct {v1, v0, p0}, LCs/m;-><init>(Lky/Z;LCs/n;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v0

    invoke-virtual {p0}, LCs/n;->c()LDs/c;

    move-result-object v2

    iget-object p0, p0, LCs/n;->a:Landroidx/lifecycle/t;

    invoke-static {v1, p0, v0, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
