.class public final synthetic LCl/g;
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

    iput p2, p0, LCl/g;->a:I

    iput-object p1, p0, LCl/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "it"

    const/4 v3, 0x0

    iget v4, p0, LCl/g;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lwa/x;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCl/g;->b:Ljava/lang/Object;

    check-cast p0, Lxa/k;

    invoke-interface {p1, p0}, Lwa/x;->x(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lqs/k;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCl/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LC8/l0;->onLongPress(Landroid/view/MotionEvent;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lx0/a;

    iget-object p0, p0, LCl/g;->b:Ljava/lang/Object;

    check-cast p0, Lgf/k;

    invoke-virtual {p1}, Lx0/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Ljava/util/Set;

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx0/e$a;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Lgf/k;->b(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v1}, Ljava/util/HashSet;-><init>(I)V

    aget-object v8, v8, v3

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {p1, v9, v8}, Lx0/a;->e(Lx0/e$a;Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "duplicate element: "

    invoke-static {v8, p1}, LA3/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1, v9}, Lx0/a;->d(Lx0/e$a;)V

    goto :goto_0

    :cond_3
    cmp-long p0, v6, v4

    sget-object v1, Lgf/k;->c:Lx0/e$a;

    if-nez p0, :cond_4

    invoke-virtual {p1, v1}, Lx0/a;->d(Lx0/e$a;)V

    goto :goto_1

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lx0/a;->e(Lx0/e$a;Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, LC2/g0;

    sget v1, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->j0:I

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    iget-object v1, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Z:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lfy/n;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    iget-object v4, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->a0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lfy/n;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v4

    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_a

    invoke-static {v1}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v0

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v0

    :goto_5
    if-eqz v2, :cond_c

    invoke-static {v2}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v2, v0

    :goto_6
    iget-object v4, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->b0:Lmiuix/appcompat/widget/Spinner;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v4

    iget-object v5, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->c0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object v5

    const-string v6, "0"

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lfy/n;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v6

    :cond_e
    iget-object v7, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->d0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, Lfy/n;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_7

    :cond_f
    move-object v6, v7

    :cond_10
    :goto_7
    invoke-static {v5}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_8

    :cond_11
    move v5, v3

    :goto_8
    invoke-static {v6}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_9

    :cond_12
    move v6, v3

    :goto_9
    iget-object v7, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->e0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lfy/n;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, "300"

    :cond_14
    invoke-static {v0}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_15
    const/16 v0, 0x12c

    :goto_a
    new-instance v7, Lw9/b;

    invoke-direct {v7}, Lw9/b;-><init>()V

    iput-object v1, v7, Lw9/b;->d:Ljava/lang/Integer;

    iput-object v2, v7, Lw9/b;->e:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, Lw9/b;->f:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v1, v7, Lw9/b;->g:Ljava/lang/Integer;

    iput-object v2, v7, Lw9/b;->h:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lw9/b;->i:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Generated config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "PhotoSizeCustomActivity"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xe8

    invoke-virtual {v7}, Lw9/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_16
    const-string p0, "inputDpi"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string p0, "inputFileSizeMax"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string p0, "inputFileSizeMin"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string p0, "spinner"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string p0, "inputHeight"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string p0, "inputWidth"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object p0, p0, LCl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcm/h;

    check-cast p1, Ljava/lang/String;

    iput-boolean v3, p0, Lcm/h;->q:Z

    invoke-virtual {p0, p1}, Lcm/h;->p(Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-class v0, LTm/g;

    iget-object p0, p0, LCl/g;->b:Ljava/lang/Object;

    check-cast p0, LLn/h;

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, LEi/a;->zs()LCi/e;

    move-result-object p0

    check-cast p0, LFn/f;

    iget-object p0, p0, LFn/f;->h:LHn/d;

    invoke-virtual {p0}, LHn/d;->a()LIn/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LTm/g;

    invoke-virtual {p0, v1}, LTm/g;->l(Z)V

    goto :goto_b

    :cond_1c
    invoke-virtual {p0}, LEi/a;->zs()LCi/e;

    move-result-object p1

    check-cast p1, LFn/f;

    iget-object p1, p1, LFn/f;->h:LHn/d;

    invoke-virtual {p1}, LHn/d;->a()LIn/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p1

    check-cast p1, LTm/g;

    invoke-virtual {p1, v3}, LTm/g;->l(Z)V

    invoke-virtual {p0}, LEi/a;->zs()LCi/e;

    move-result-object p0

    check-cast p0, LFn/f;

    iget-object p0, p0, LFn/f;->h:LHn/d;

    invoke-virtual {p0}, LHn/d;->a()LIn/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LTm/g;

    invoke-virtual {p0, v1}, LTm/g;->k(Z)V

    :goto_b
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LCl/g;->b:Ljava/lang/Object;

    check-cast p0, LCl/h;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LCl/h;->p:Ljava/lang/String;

    const-string v1, "launchRegionDetectionTask: error"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LCl/h;->n:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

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
