.class public final synthetic LQ8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ8/t;->a:I

    iput-object p1, p0, LQ8/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LQ8/t;->b:Ljava/lang/Object;

    iget p0, p0, LQ8/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ll3/g;

    check-cast v0, Ll3/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll3/g;->i()Ll3/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object p1, Ll3/y;->i:Ll3/y;

    sget-object v1, Ll3/y;->d:Ll3/y;

    const/4 v2, 0x1

    const-string v3, "CameraItemManager"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_b

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_b

    const/4 v4, 0x6

    if-eq p0, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p0, v0, Ll3/S;->b:Ll3/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "expandOrShrinkTop: "

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll3/s;->f()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Ll3/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v3

    iget v3, v3, LC2/Q;->b:I

    if-ne v3, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G2()Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/g;

    invoke-interface {v4}, Ll3/g;->isVisible()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ll3/g;->p()Ll3/y;

    move-result-object v5

    invoke-interface {v4}, Ll3/g;->i()Ll3/y;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x14

    iget-object v8, p0, Ll3/s;->b:Ll3/E;

    packed-switch v6, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    if-eq v5, v1, :cond_6

    if-eq v5, p1, :cond_6

    iget v6, v5, Ll3/y;->a:I

    if-lt v6, v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v4, v5, v8, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    sget-object v5, Ll3/y;->h:Ll3/y;

    invoke-interface {v4, v5, v8, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_2

    :cond_7
    sget-object v5, Ll3/y;->e:Ll3/y;

    invoke-interface {v4, v5, v8, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_2

    :pswitch_1
    invoke-interface {v4, p1, v8, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_2

    :pswitch_2
    invoke-interface {v4, v1, v8, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_2

    :pswitch_3
    if-eq v5, v1, :cond_9

    if-eq v5, p1, :cond_9

    iget v6, v5, Ll3/y;->a:I

    if-lt v6, v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v4, v5, v8, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_2

    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    sget-object v5, Ll3/y;->g:Ll3/y;

    invoke-interface {v4, v5, v8, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_2

    :cond_a
    sget-object v5, Ll3/y;->f:Ll3/y;

    invoke-interface {v4, v5, v8, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_2

    :cond_b
    iget-object p0, v0, Ll3/S;->b:Ll3/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "expandBottom: "

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll3/s;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Ll3/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3/g;

    invoke-interface {v3}, Ll3/g;->isVisible()Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {v3}, Ll3/g;->i()Ll3/y;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v9, p0, Ll3/s;->b:Ll3/E;

    if-eq v8, v7, :cond_f

    if-eq v8, v6, :cond_e

    if-eq v8, v5, :cond_e

    if-eq v8, v4, :cond_f

    goto :goto_5

    :cond_e
    invoke-interface {v3, v1, v9, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_5

    :cond_f
    invoke-interface {v3, p1, v9, v2}, Ll3/g;->r(Ll3/y;Ll3/E;Z)V

    goto :goto_5

    :cond_10
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    check-cast v0, LD5/g;

    invoke-virtual {v0, p1}, LD5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    check-cast p1, Ld7/c;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-interface {p1, v0}, Ld7/c;->kj(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
