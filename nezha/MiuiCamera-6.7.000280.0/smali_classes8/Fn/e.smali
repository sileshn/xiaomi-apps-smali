.class public final synthetic LFn/e;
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

    iput p2, p0, LFn/e;->a:I

    iput-object p1, p0, LFn/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget v1, p0, LFn/e;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LFn/e;->b:Ljava/lang/Object;

    check-cast p0, Lf2/l;

    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v1, "it"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lf2/l;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lf2/l;->h:I

    iget v1, p0, Lf2/l;->h:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lf2/l;->h:I

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v2, v1

    neg-float v3, v3

    aget v4, v2, v0

    neg-float v4, v4

    const/4 v5, 0x2

    aget v2, v2, v5

    neg-float v2, v2

    sget-object v5, Lf2/p;->a:Lf2/p$a;

    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v5, v6, v3, v4, v2}, Lf2/p;->a(JFFF)V

    mul-float p1, v3, v3

    mul-float v5, v4, v4

    add-float/2addr v5, p1

    mul-float/2addr v2, v2

    iget-boolean p1, p0, Lf2/l;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lf2/l;->l:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lf2/l;->k:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_0
    mul-float/2addr v5, p1

    cmpg-float p1, v5, v2

    const/4 v2, -0x1

    if-gez p1, :cond_2

    iput-boolean v0, p0, Lf2/l;->f:Z

    iget-object p0, p0, Lf2/l;->d:Ltt/b;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltt/b;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lf2/l;->f:Z

    float-to-double v0, v4

    neg-double v0, v0

    float-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LNe/a;->c(D)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x5a

    rem-int/lit16 p1, p1, 0x168

    if-gez p1, :cond_3

    add-int/lit16 p1, p1, 0x168

    :cond_3
    iget-object v0, p0, Lf2/l;->g:Lf2/l$c;

    invoke-virtual {v0, p1}, Lf2/l$c;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_4

    invoke-static {}, LS2/d;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lf2/l;->d:Ltt/b;

    rsub-int v0, p1, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltt/b;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lf2/l;->d:Ltt/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltt/b;->k(Ljava/lang/Object;)V

    :goto_1
    if-eq p1, v2, :cond_5

    invoke-static {}, Lf2/p;->b()V

    sget-object p0, Lf2/p;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lf2/o;

    invoke-direct {v0, p1}, Lf2/o;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, LXl/b;

    const-string p1, "$this$showPanel"

    invoke-static {v1, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFn/e;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LVl/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, LWl/a;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    move-object v3, p0

    check-cast v3, LWl/a;

    invoke-virtual {v3}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWl/b;

    const-string p1, "$this$setState"

    invoke-static {p0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LWl/b;

    iget-boolean p0, p0, LWl/b;->a:Z

    invoke-direct {v4, p0, v0}, LWl/b;-><init>(ZZ)V

    invoke-virtual {v3}, Lp7/a;->c()Lky/Z;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lr7/A;

    invoke-virtual {v3, v4}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object p1

    invoke-interface {v5, p0, p1}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, LVl/a;->h:LC3/K;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, LC3/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-class v1, LTm/g;

    iget-object p0, p0, LFn/e;->b:Ljava/lang/Object;

    check-cast p0, LFn/f;

    if-eqz p1, :cond_8

    iget-object p0, p0, LFn/f;->h:LHn/d;

    invoke-virtual {p0}, LHn/d;->a()LIn/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LTm/g;

    invoke-virtual {p0, v0}, LTm/g;->l(Z)V

    goto :goto_3

    :cond_8
    iget-object p0, p0, LFn/f;->h:LHn/d;

    invoke-virtual {p0}, LHn/d;->a()LIn/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LTm/g;

    invoke-virtual {p0, v0}, LTm/g;->k(Z)V

    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
