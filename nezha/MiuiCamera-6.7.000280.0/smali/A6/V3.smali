.class public final synthetic LA6/V3;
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

    iput p2, p0, LA6/V3;->a:I

    iput-object p1, p0, LA6/V3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LA6/V3;->b:Ljava/lang/Object;

    iget p0, p0, LA6/V3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lm3/g;

    check-cast v0, Lm3/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lm3/g;->i()Lm3/C;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object p1, Lm3/C;->i:Lm3/C;

    sget-object v1, Lm3/C;->d:Lm3/C;

    const/4 v2, 0x1

    const-string v3, "CameraItemManager"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_a

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_a

    const/4 v4, 0x6

    if-eq p0, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p0, v0, Lm3/S;->b:Lm3/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "expandOrShrinkTop: "

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm3/w;->f()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v3

    iget v3, v3, LD2/K;->b:I

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->I0()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/g;

    invoke-interface {v4}, Lm3/g;->isVisible()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lm3/g;->r()Lm3/C;

    move-result-object v5

    invoke-interface {v4}, Lm3/g;->i()Lm3/C;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x14

    iget-object v8, p0, Lm3/w;->b:Lm3/I;

    packed-switch v6, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    if-eq v5, v1, :cond_5

    if-eq v5, p1, :cond_5

    iget v6, v5, Lm3/C;->a:I

    if-lt v6, v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4, v5, v8, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    sget-object v5, Lm3/C;->h:Lm3/C;

    invoke-interface {v4, v5, v8, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_1

    :cond_6
    sget-object v5, Lm3/C;->e:Lm3/C;

    invoke-interface {v4, v5, v8, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_1

    :pswitch_1
    invoke-interface {v4, p1, v8, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_1

    :pswitch_2
    invoke-interface {v4, v1, v8, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_1

    :pswitch_3
    if-eq v5, v1, :cond_8

    if-eq v5, p1, :cond_8

    iget v6, v5, Lm3/C;->a:I

    if-lt v6, v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4, v5, v8, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_1

    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    sget-object v5, Lm3/C;->g:Lm3/C;

    invoke-interface {v4, v5, v8, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_1

    :cond_9
    sget-object v5, Lm3/C;->f:Lm3/C;

    invoke-interface {v4, v5, v8, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_1

    :cond_a
    iget-object p0, v0, Lm3/S;->b:Lm3/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "expandBottom: "

    invoke-static {v3, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm3/w;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/g;

    invoke-interface {v3}, Lm3/g;->isVisible()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Lm3/g;->i()Lm3/C;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v9, p0, Lm3/w;->b:Lm3/I;

    if-eq v8, v7, :cond_e

    if-eq v8, v6, :cond_d

    if-eq v8, v5, :cond_d

    if-eq v8, v4, :cond_e

    goto :goto_4

    :cond_d
    invoke-interface {v3, v1, v9, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_4

    :cond_e
    invoke-interface {v3, p1, v9, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_4

    :cond_f
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    check-cast v0, LC3/y0;

    invoke-virtual {v0, p1}, LC3/y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    check-cast v0, Lcom/android/camera/features/mode/capture/l;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/capture/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    check-cast p1, Lf7/e;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-interface {p1, p0, v0}, Lf7/e;->qp(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, La7/M;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-interface {p1, v0}, La7/M;->ff(Landroid/view/InputEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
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
