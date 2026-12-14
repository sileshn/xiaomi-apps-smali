.class public final synthetic LKl/a;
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

    iput p2, p0, LKl/a;->a:I

    iput-object p1, p0, LKl/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LKl/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKl/a;->b:Ljava/lang/Object;

    check-cast p0, Lz6/d0;

    iget-boolean p0, p0, Lz6/d0;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-interface {p1, p0}, LY6/m1;->cn(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly2/h0;->g:Ly2/j0;

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR5/h;

    iget-object p0, p0, LKl/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, LR5/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LC8/h;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p1}, LC8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget v0, p0, LB2/e1;->u:I

    invoke-virtual {p0, v0}, LB2/e1;->D(I)I

    move-result p0

    iget-object v0, p1, Ly2/j0;->a:Ly2/h0;

    invoke-virtual {v0, p0}, Ly2/h0;->t(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ly2/j0;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_2

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/h0;

    invoke-virtual {v0, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lea/n3;

    invoke-direct {v2, p0}, Lea/n3;-><init>(I)V

    new-instance v3, Lea/o3;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lea/o3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lgj/a;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-virtual {p1, p0, v1}, Ly2/j0;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LIn/a;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LIn/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LG3/S;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, LG3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Ly2/j0;->o(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "panel_menu"

    const-string v1, "attr_video_quality"

    invoke-static {v1, p0, p1, v0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKl/a;->b:Ljava/lang/Object;

    check-cast p0, Le2/a;

    iget-object v0, p0, Le2/a;->k:LCw/a;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v2, p0, Le2/a;->f:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x5f5e100

    cmp-long v2, v0, v2

    if-gez v2, :cond_4

    goto :goto_4

    :cond_4
    iget-wide v2, p0, Le2/a;->f:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_7

    const-wide/32 v2, 0x3b9aca00

    cmp-long v2, v0, v2

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    long-to-float v0, v0

    const v1, 0x3089705f    # 1.0E-9f

    mul-float/2addr v0, v1

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string v2, "values"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aget v2, v1, v2

    mul-float/2addr v2, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    mul-float/2addr v3, v3

    add-float/2addr v3, v2

    const/4 v2, 0x2

    aget v1, v1, v2

    mul-float/2addr v1, v1

    add-float/2addr v1, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v3, p0, Le2/a;->f:J

    const-wide v3, 0x3fa999999999999aL    # 0.05

    cmpg-double p1, v1, v3

    if-gez p1, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v3, p0, Le2/a;->h:D

    float-to-double v5, v0

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    iput-wide v1, p0, Le2/a;->h:D

    const-wide v3, 0x3ff0c152382d7365L    # 1.0471975511965976

    cmpl-double p1, v1, v3

    if-lez p1, :cond_8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le2/a;->h:D

    iget-object p0, p0, Le2/a;->a:LZx/d0;

    const-wide v0, 0x40c3880000000000L    # 10000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_3
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, p0, Le2/a;->f:J

    :cond_8
    :goto_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKl/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LKl/a;->b:Ljava/lang/Object;

    check-cast p0, LTl/f;

    iget-object p0, p0, LTl/f;->a:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, LMl/b;

    const-string v0, "$this$showPanel"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKl/a;->b:Ljava/lang/Object;

    check-cast p0, LKl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LLl/a;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, LLl/a;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLl/b;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LLl/b;

    iget-boolean v1, v1, LLl/b;->a:Z

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LLl/b;-><init>(ZZ)V

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp7/A;

    invoke-virtual {v0, v2}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v4

    invoke-interface {v1, v3, v4}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object p0, p0, LKl/b;->i:LR4/f;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, LR4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p0, Lnw/A;->a:Lnw/A;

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
