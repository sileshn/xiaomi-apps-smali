.class public final synthetic LWm/e;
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

    iput p2, p0, LWm/e;->a:I

    iput-object p1, p0, LWm/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LWm/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpt/Y;

    iget-object p0, p0, LWm/e;->b:Ljava/lang/Object;

    check-cast p0, Lpt/Z;

    invoke-direct {v0, p0}, Lpt/Y;-><init>(Lpt/Z;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LWm/e;->b:Ljava/lang/Object;

    check-cast p0, Llr/c;

    invoke-virtual {p0}, Llr/c;->C()Lxa/b;

    move-result-object p0

    iget-object p0, p0, Lxa/b;->a:Lxa/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->q()LA9/Q;

    move-result-object v0

    iget-object p0, p0, LWm/e;->b:Ljava/lang/Object;

    check-cast p0, LZ4/f;

    iget-object p0, p0, LZ4/f;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, LA9/Q;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LWm/e;->b:Ljava/lang/Object;

    check-cast p0, LWm/g;

    invoke-virtual {p0}, LEi/b;->h()LCi/e;

    move-result-object v0

    check-cast v0, LOm/p;

    if-eqz v0, :cond_1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    new-instance v1, LWm/i;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LWm/i;-><init>(LOm/p;LBw/e;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
