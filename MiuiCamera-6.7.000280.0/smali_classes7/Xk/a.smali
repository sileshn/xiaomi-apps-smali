.class public final synthetic LXk/a;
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

    iput p2, p0, LXk/a;->a:I

    iput-object p1, p0, LXk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LXk/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->q()LA9/Q;

    move-result-object v0

    iget-object p0, p0, LXk/a;->b:Ljava/lang/Object;

    check-cast p0, LZ4/o;

    iget-object p0, p0, LZ4/o;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, LA9/Q;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lss/j;

    new-instance v1, LYk/q;

    iget-object p0, p0, LXk/a;->b:Ljava/lang/Object;

    check-cast p0, LXk/e;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v2, LXk/g;->b:Lky/b0;

    const-string v3, "zoomTipState"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lus/b;-><init>(Landroidx/lifecycle/t;)V

    new-instance v3, LYk/o;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LYk/o;-><init>(LYk/q;LBw/e;)V

    new-instance v4, Lky/S;

    invoke-direct {v4, v3, v2}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {v4, p0}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    invoke-direct {v0, v1}, Lss/j;-><init>(Lus/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
