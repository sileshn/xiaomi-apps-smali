.class public final synthetic LAp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAp/k;->a:I

    iput-object p1, p0, LAp/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const-string v1, "it"

    iget v2, p0, LAp/k;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/d;

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object p0, p0, LAp/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp7/f;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAp/k;->b:Ljava/lang/Object;

    check-cast p0, LBs/a$c;

    iget-boolean p0, p0, LBs/a$c;->a:Z

    new-instance v0, Lp7/f;

    iget v1, p1, Lp7/f;->a:I

    iget-boolean p1, p1, Lp7/f;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lp7/f;-><init>(IZZ)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAp/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbk/b;

    invoke-virtual {v1}, Lbk/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lbk/b;

    return-object v0

    :pswitch_2
    check-cast p1, Ly2/V;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG3/J;

    iget-object p0, p0, LAp/k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-direct {v2, v0, p1, p0}, LG3/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LG3/K;

    const/16 p1, 0x9

    invoke-direct {p0, v2, p1}, LG3/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LAp/k;->b:Ljava/lang/Object;

    check-cast p0, Le2/l;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Le2/l;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Le2/l;->h:I

    iget v1, p0, Le2/l;->h:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x0

    iput v1, p0, Le2/l;->h:I

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v2, v1

    neg-float v3, v3

    aget v4, v2, v0

    neg-float v4, v4

    const/4 v5, 0x2

    aget v2, v2, v5

    neg-float v2, v2

    sget-object v5, Le2/p;->a:Le2/p$a;

    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v5, v6, v3, v4, v2}, Le2/p;->a(JFFF)V

    mul-float p1, v3, v3

    mul-float v5, v4, v4

    add-float/2addr v5, p1

    mul-float/2addr v2, v2

    iget-boolean p1, p0, Le2/l;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Le2/l;->l:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Le2/l;->k:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_1
    mul-float/2addr v5, p1

    cmpg-float p1, v5, v2

    const/4 v2, -0x1

    if-gez p1, :cond_4

    iput-boolean v0, p0, Le2/l;->f:Z

    iget-object p0, p0, Le2/l;->d:Lgt/b;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgt/b;->j(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iput-boolean v1, p0, Le2/l;->f:Z

    float-to-double v0, v4

    neg-double v0, v0

    float-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LFw/a;->A(D)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x5a

    rem-int/lit16 p1, p1, 0x168

    if-gez p1, :cond_5

    add-int/lit16 p1, p1, 0x168

    :cond_5
    iget-object v0, p0, Le2/l;->g:Le2/l$c;

    invoke-virtual {v0, p1}, Le2/l$c;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_6

    invoke-static {}, LR2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Le2/l;->d:Lgt/b;

    rsub-int v0, p1, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgt/b;->j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Le2/l;->d:Lgt/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgt/b;->j(Ljava/lang/Object;)V

    :goto_2
    if-eq p1, v2, :cond_7

    invoke-static {}, Le2/p;->b()V

    sget-object p0, Le2/p;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Le2/o;

    invoke-direct {v0, p1}, Le2/o;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LAp/k;->b:Ljava/lang/Object;

    check-cast p0, LW9/i;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LW9/i;->Ys(LW9/i;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, LAp/m;->T:LSs/o;

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v0

    invoke-virtual {v0}, Ljt/c;->a()V

    iget-object p0, p0, LAp/k;->b:Ljava/lang/Object;

    check-cast p0, LAp/m;

    invoke-virtual {p0}, LAp/m;->Ns()LAp/p;

    move-result-object p0

    new-instance v0, Lyp/c$d;

    invoke-direct {v0, p1}, Lyp/c$d;-><init>(I)V

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
