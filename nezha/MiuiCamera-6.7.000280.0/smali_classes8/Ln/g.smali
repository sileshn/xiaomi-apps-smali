.class public final synthetic LLn/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LYr/g;Lk8/a;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, LLn/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLn/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LLn/g;->a:I

    iput-object p1, p0, LLn/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LLn/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lto/b;

    const-string p1, "state"

    invoke-static {v1, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lto/b;->e:LBj/a;

    iget-object p0, p0, LLn/g;->b:Ljava/lang/Object;

    check-cast p0, Lro/d;

    new-instance v3, Ljava/util/ArrayList;

    const/16 p1, 0xa

    iget-object p0, p0, Lro/d;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBj/b;

    iget v0, p1, LBj/b;->b:I

    const/4 v4, 0x0

    iget v5, v2, LBj/a;->c:I

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move v0, v4

    :goto_1
    const/16 v5, 0x37

    const/4 v6, 0x0

    invoke-static {p1, v6, v4, v0, v5}, LBj/b;->d(LBj/b;Ljava/lang/String;IZI)LBj/b;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, LBj/a;->a(LBj/a;Ljava/util/List;ZILBj/b;I)LBj/a;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7ef

    invoke-static/range {v1 .. v11}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lwa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLn/g;->b:Ljava/lang/Object;

    check-cast p0, Lxa/k;

    invoke-interface {p1, p0}, Lwa/x;->e0(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lqs/k;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLn/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LC8/l0;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lp5/G;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lp5/x;->ar()Lp5/p$a;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    const-string p1, "on_unacceptable_result"

    goto :goto_2

    :cond_2
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    const-string p1, "on_after_zoom"

    goto :goto_2

    :cond_4
    const-string p1, "on_have_result"

    goto :goto_2

    :cond_5
    const-string p1, "on_have_manual_perfect_result"

    goto :goto_2

    :cond_6
    const-string p1, "on_no_result"

    goto :goto_2

    :cond_7
    const-string p1, "off"

    :goto_2
    const-string v0, "attr_intelligent_composition"

    iget-object p0, p0, LLn/g;->b:Ljava/lang/Object;

    check-cast p0, LYr/g;

    invoke-virtual {p0, p1, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLn/g;->b:Ljava/lang/Object;

    check-cast p0, LXp/H;

    iget-object p0, p0, LXp/H;->a:Lky/e0;

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LLn/g;->b:Ljava/lang/Object;

    check-cast p0, LLn/h;

    invoke-virtual {p0}, LEi/a;->zs()LCi/e;

    move-result-object v0

    check-cast v0, LFn/f;

    const/16 v1, 0x14

    invoke-virtual {v0, p1, v1}, LFn/f;->h(FI)V

    invoke-virtual {p0}, LEi/a;->zs()LCi/e;

    move-result-object v0

    check-cast v0, LFn/f;

    invoke-virtual {v0, p1}, LFn/f;->i(F)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LLn/h;->Es(FZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LLn/h$o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LLn/h$o;-><init>(LLn/h;FLBw/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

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
