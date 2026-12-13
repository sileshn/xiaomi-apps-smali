.class public final synthetic LFm/m;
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

    iput p2, p0, LFm/m;->a:I

    iput-object p1, p0, LFm/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LFm/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/j0;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lp6/w;->j(III)Lp6/v;

    new-instance v1, Lp6/E;

    invoke-direct {v1}, Lp6/E;-><init>()V

    iput-object v1, v0, Lp6/w;->c:Lp6/j;

    new-instance v1, LA6/H5;

    iget-object p0, p0, LFm/m;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LA6/H5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LFm/m;->b:Ljava/lang/Object;

    check-cast p0, Lf2/i;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, Lf2/i;->a(Lf2/i;Landroid/hardware/SensorEvent;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lr7/g;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/m;->b:Ljava/lang/Object;

    check-cast p0, LNs/a$b;

    iget-object p0, p0, LNs/a$b;->b:LOs/b;

    iget-object p0, p0, LOs/b;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lxa/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v1, v0, Lr7/g;->a:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3be

    invoke-static/range {v0 .. v7}, Lr7/g;->a(Lr7/g;IZLxa/d;ZZLr7/g;I)Lr7/g;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
