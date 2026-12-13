.class public final synthetic LHi/r;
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

    iput p2, p0, LHi/r;->a:I

    iput-object p1, p0, LHi/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LHi/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHi/r;->b:Ljava/lang/Object;

    check-cast p0, Lyo/e;

    iget-object p0, p0, Lyo/e;->L:Landroidx/lifecycle/c0;

    invoke-virtual {p0}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFi/a;

    iget-object p0, p0, LFi/a;->d:Lso/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "IntentRepo not initialized, call init() in CameraActivity.onCreate() first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, LHi/r;->b:Ljava/lang/Object;

    check-cast p0, Lep/o;

    new-instance v0, Lep/o$m;

    iget-object v1, p0, LHi/B;->r:Lky/o0;

    invoke-direct {v0, v1}, Lep/o$m;-><init>(Lky/o0;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, Lep/o$l;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LZp/o;

    iget-object p0, p0, LHi/r;->b:Ljava/lang/Object;

    check-cast p0, LZp/h;

    invoke-virtual {p0}, LHi/h;->Hs()Lyi/f;

    move-result-object p0

    invoke-direct {v0, p0}, LZp/o;-><init>(Lyi/f;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LHi/r;->b:Ljava/lang/Object;

    check-cast p0, LOm/p;

    invoke-virtual {p0}, LOm/p;->i()LRm/e;

    move-result-object p0

    invoke-virtual {p0}, LRm/e;->j()Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LHi/r;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    new-instance v0, Lky/Q;

    iget-object v1, p0, LHi/B;->P:Lky/b0;

    invoke-direct {v0, v1}, Lky/Q;-><init>(Lky/g;)V

    new-instance v1, LHi/B$d;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
