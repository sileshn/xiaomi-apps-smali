.class public final synthetic LHi/z;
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

    iput p2, p0, LHi/z;->a:I

    iput-object p1, p0, LHi/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LHi/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHi/z;->b:Ljava/lang/Object;

    check-cast p0, Luf/z;

    iget-object p0, p0, Luf/z;->e:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf/A;

    iget-object p0, p0, Luf/A;->a:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/z;->b:Ljava/lang/Object;

    check-cast p0, Lp5/t;

    iget-object p0, p0, Lp5/t;->i:Landroid/graphics/RectF;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LHi/z;->b:Ljava/lang/Object;

    check-cast p0, Lkn/b;

    iget v0, p0, Lkn/b;->a:I

    iget-object p0, p0, Lkn/b;->b:Ldt/o;

    const-string v1, "sceneType"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    sget-object v2, Ldt/o;->a:Ldt/o;

    if-eq p0, v2, :cond_0

    new-instance v1, Lln/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_0
    if-ne v0, v1, :cond_1

    new-instance v1, Lln/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0xa9

    if-eq v0, v2, :cond_9

    const/16 v2, 0xcc

    if-eq v0, v2, :cond_9

    const/16 v2, 0xce

    if-eq v0, v2, :cond_9

    const/16 v2, 0xa1

    if-eq v0, v2, :cond_9

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_9

    const/16 v2, 0xbe

    if-eq v0, v2, :cond_9

    const/16 v2, 0xac

    if-eq v0, v2, :cond_9

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0xa3

    if-ne v0, v2, :cond_3

    new-instance v1, Lln/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    const/16 v3, 0xab

    if-ne v0, v3, :cond_4

    new-instance v1, Lln/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_4
    const/16 v3, 0xa7

    if-ne v0, v3, :cond_5

    new-instance v1, Lln/e;

    invoke-direct {v1, v2}, Lln/e;-><init>(I)V

    goto :goto_1

    :cond_5
    const/16 v2, 0xb4

    if-ne v0, v2, :cond_6

    new-instance v2, Lln/e;

    invoke-direct {v2, v1}, Lln/e;-><init>(I)V

    move-object v1, v2

    goto :goto_1

    :cond_6
    const/16 v1, 0xbc

    if-ne v0, v1, :cond_7

    new-instance v1, Lln/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_7
    const/16 v1, 0xba

    if-ne v0, v1, :cond_8

    new-instance v1, Lln/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_8
    new-instance v1, Lln/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_9
    :goto_0
    new-instance v1, Lln/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, LNw/F;->a:LNw/G;

    invoke-virtual {v3, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    invoke-interface {v2}, LUw/c;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "create: modeType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \u2192 "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Zoom2:StrategyFactory"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, LHi/z;->b:Ljava/lang/Object;

    check-cast p0, Lf2/l;

    invoke-virtual {p0}, Lf2/l;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    if-ge v1, v0, :cond_a

    aget p0, p0, v1

    goto :goto_2

    :cond_a
    const/high16 p0, 0x41200000    # 10.0f

    :goto_2
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v0

    div-double/2addr v2, v0

    double-to-float p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LHi/z;->b:Ljava/lang/Object;

    check-cast p0, LOq/o;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LFn/f;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LFn/f;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LHi/z;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    new-instance v0, LHi/B$q;

    iget-object v1, p0, LHi/B;->r:Lky/o0;

    invoke-direct {v0, v1}, LHi/B$q;-><init>(Lky/o0;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {v1}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
