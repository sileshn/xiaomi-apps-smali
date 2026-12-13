.class public final synthetic LCs/d;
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

    iput p2, p0, LCs/d;->a:I

    iput-object p1, p0, LCs/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LCs/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LCs/d;->b:Ljava/lang/Object;

    check-cast p0, Lep/o;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, Lgl/a;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, Lgl/a;

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSubItemSelected   currentAnimationPath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LCs/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LNq/c;

    iget-object p0, p0, LCs/d;->b:Ljava/lang/Object;

    check-cast p0, LOq/o;

    new-instance v1, LOq/o$e;

    iget-object v2, p0, LHi/B;->r:Lky/o0;

    invoke-direct {v1, v2}, LOq/o$e;-><init>(Lky/o0;)V

    new-instance v2, LOq/o$d;

    invoke-direct {v2, v1}, LOq/o$d;-><init>(LOq/o$e;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    const/4 v3, 0x0

    invoke-static {v2, p0, v1, v3}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    invoke-direct {v0, p0}, LNq/c;-><init>(Lky/b0;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lms/f;->b:Lky/b0;

    iget-object p0, p0, LCs/d;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    new-instance v1, LHi/B$c;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    new-instance v2, Lky/V;

    iget-object v3, p0, LHi/B;->r:Lky/o0;

    invoke-direct {v2, v0, v3, v1}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    new-instance v2, LHi/m0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LHi/m0;-><init>(I)V

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, LBq/a;

    iget-object p0, p0, LCs/d;->b:Ljava/lang/Object;

    check-cast p0, LEq/B;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LBq/a$c;

    iget-object v3, p0, LEq/B;->g0:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCq/a;

    invoke-virtual {p0}, LHi/B;->A()Lu7/l;

    move-result-object v4

    invoke-virtual {p0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    invoke-direct {v2, v3, v4, p0}, LBq/a$c;-><init>(LCq/a;Lu7/l;Lcom/xiaomi/camera/base/data/model/LaunchSource;)V

    invoke-direct {v0, v1, v2}, LBq/a;-><init>(Lhy/E;LBq/a$c;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, LCs/d;->b:Ljava/lang/Object;

    check-cast p0, LCs/j;

    iget-object p0, p0, Lms/c;->i:Ljava/util/LinkedHashMap;

    const-class v0, Lbt/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbt/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lbt/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
