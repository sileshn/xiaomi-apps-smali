.class public final synthetic LGf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/i;
.implements LHm/z;
.implements LEg/b;
.implements Lq2/g;


# direct methods
.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lh6/j;)Lh6/a;
    .locals 7

    const/16 v0, 0x9

    iget-object v1, p0, Lh6/j;->c:Lh6/l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid layout builder "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lh6/g;

    invoke-direct {v0, p0}, Lh6/g;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lh6/t;

    invoke-direct {v0, p0}, Lh6/t;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_2
    new-instance v1, Lh6/v;

    invoke-direct {v1, p0}, Lh6/a;-><init>(Lh6/j;)V

    new-array p0, v0, [I

    fill-array-data p0, :array_0

    iput-object p0, v1, Lh6/a;->e:[I

    const/16 p0, 0x14

    const/4 v0, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xb

    filled-new-array {p0, v0, v2, v3}, [I

    move-result-object p0

    iput-object p0, v1, Lh6/a;->d:[I

    return-object v1

    :pswitch_3
    new-instance v0, Lh6/s;

    invoke-direct {v0, p0}, Lh6/u;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lh6/u;

    invoke-direct {v0, p0}, Lh6/u;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lh6/q;

    invoke-direct {v0, p0}, Lh6/q;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_6
    new-instance v1, Lh6/c;

    invoke-direct {v1, p0}, Lh6/a;-><init>(Lh6/j;)V

    iget-object p0, v1, Lh6/a;->a:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr v5, v3

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v1, Lh6/c;->m:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    shr-int/lit8 p0, p0, 0x1

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr p0, v3

    invoke-direct {v5, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v1, Lh6/c;->o:Landroid/graphics/Rect;

    new-array p0, v0, [I

    fill-array-data p0, :array_1

    iput-object p0, v1, Lh6/a;->e:[I

    return-object v1

    :pswitch_7
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->o0()Z

    new-instance v0, Lh6/d;

    invoke-direct {v0, p0}, Lh6/d;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lh6/e;

    invoke-direct {v0, p0}, Lh6/e;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lh6/r;

    invoke-direct {v0, p0}, Lh6/f;-><init>(Lh6/j;)V

    new-instance p0, Landroid/graphics/Rect;

    iget-object v1, v0, Lh6/f;->m:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, Lh6/f;->n:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p0, v0, Lh6/f;->n:Landroid/graphics/Rect;

    iput-object v1, v0, Lh6/f;->m:Landroid/graphics/Rect;

    return-object v0

    :pswitch_a
    new-instance v0, Lh6/f;

    invoke-direct {v0, p0}, Lh6/f;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lh6/b;

    invoke-direct {v0, p0}, Lh6/e;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lh6/o;

    invoke-direct {v0, p0}, Lh6/n;-><init>(Lh6/j;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lh6/n;

    invoke-direct {v0, p0}, Lh6/n;-><init>(Lh6/j;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x15
        0x1
        0xd
        0x2
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x15
        0x1
        0x2
        0xd
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data
.end method

.method public static final j(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    return-object p2

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Landroid/app/Activity;LF3/I;ILY6/g0;I)Lh6/j;
    .locals 5

    const-string v0, "LayoutHelper"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-static {p2}, LA3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "get module entry by default mode."

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget p1, p1, LB2/e1;->u:I

    invoke-static {p1}, LB2/e1;->F(I)I

    move-result p1

    invoke-static {p1}, LA3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/entry/a;->getModeUI()LF3/I;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can\'t get camera module entry."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-static {p0, p1, p4}, LGf/d;->p(Landroid/app/Activity;LF3/I;I)Lh6/l;

    move-result-object p2

    sget-object p4, Lh6/l;->m:Lh6/l;

    if-eq p2, p4, :cond_7

    sget-object p4, Lh6/l;->n:Lh6/l;

    if-ne p2, p4, :cond_3

    goto :goto_4

    :cond_3
    sget-object p4, Lh6/l;->o:Lh6/l;

    if-ne p2, p4, :cond_4

    sget p4, LR2/f;->i:I

    sget v2, LR2/f;->h:I

    goto :goto_3

    :cond_4
    sget-boolean p4, LR2/f;->n:Z

    if-eqz p4, :cond_5

    sget v2, LR2/f;->h:I

    goto :goto_1

    :cond_5
    sget v2, LR2/f;->i:I

    :goto_1
    if-eqz p4, :cond_6

    sget p4, LR2/f;->i:I

    goto :goto_2

    :cond_6
    sget p4, LR2/f;->h:I

    :goto_2
    move v4, v2

    move v2, p4

    move p4, v4

    :goto_3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, p4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string p4, "createTargetBuilder_area = "

    invoke-static {v3, p4}, LBh/a;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v3, Landroid/graphics/Rect;

    sget p4, LR2/f;->g:I

    sget v0, LR2/f;->f:I

    invoke-direct {v3, v1, v1, p4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_5
    new-instance p4, Lh6/j;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p4, Lh6/j;->k:Z

    iput-object p0, p4, Lh6/j;->a:Landroid/app/Activity;

    iput-object p2, p4, Lh6/j;->c:Lh6/l;

    invoke-static {p0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result p2

    iput p2, p4, Lh6/j;->d:I

    invoke-interface {p1}, LF3/H;->getModuleId()I

    move-result p2

    iput p2, p4, Lh6/j;->g:I

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p2

    invoke-virtual {p2}, LB2/e1;->N()Z

    move-result p2

    iput-boolean p2, p4, Lh6/j;->e:Z

    iput-object v3, p4, Lh6/j;->b:Landroid/graphics/Rect;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p2

    const-class v0, LC2/f1;

    invoke-virtual {p2, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC2/f1;

    invoke-virtual {p2}, LC2/f1;->b()I

    move-result p2

    iput p2, p4, Lh6/j;->f:I

    iput-object p3, p4, Lh6/j;->h:LY6/g0;

    sget-object p2, LR2/h;->a:Ljava/util/HashMap;

    sget-object p2, LR2/h$a;->a:LR2/h;

    iput-object p2, p4, Lh6/j;->i:LR2/h;

    invoke-interface {p1}, LF3/I;->m()LF3/G;

    move-result-object p2

    invoke-interface {p2, p0}, LF3/G;->e(Landroid/app/Activity;)LT6/a;

    move-result-object p0

    iput-object p0, p4, Lh6/j;->j:LT6/a;

    invoke-interface {p1}, LF3/H;->getModuleId()I

    move-result p0

    const/16 p1, 0xfe

    if-ne p0, p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p4, Lh6/j;->k:Z

    return-object p4
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LGf/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static m()Lh6/l;
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh6/l;->o:Lh6/l;

    return-object v0

    :cond_0
    sget-boolean v0, LR2/f;->n:Z

    if-nez v0, :cond_1

    sget-object v0, Lh6/l;->d:Lh6/l;

    return-object v0

    :cond_1
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iget-boolean v0, v0, LA2/j;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, Lh6/l;->f:Lh6/l;

    return-object v0

    :cond_2
    sget-object v0, Lh6/l;->e:Lh6/l;

    return-object v0
.end method

.method public static n()Lh6/l;
    .locals 4

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v1

    sget-object v2, Lh6/l;->b:Lh6/l;

    if-eqz v1, :cond_2

    invoke-static {}, LR2/f;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iget-boolean v0, v0, LA2/j;->r:Z

    if-eqz v0, :cond_0

    sget-object v0, Lh6/l;->l:Lh6/l;

    return-object v0

    :cond_0
    sget-object v0, Lh6/l;->k:Lh6/l;

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v1

    sget-object v3, Lh6/l;->c:Lh6/l;

    if-eqz v1, :cond_5

    sget-boolean v0, LR2/f;->o:Z

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {}, LR2/f;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LVf/c;->c:Z

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    invoke-static {}, LR2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lh6/l;->n:Lh6/l;

    return-object v0

    :cond_7
    return-object v2
.end method

.method public static o(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Loh/b;->a:Loh/b$a;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-char v2, v0, v1

    xor-int/2addr v2, p0

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Loh/b;->a:Loh/b$a;

    invoke-virtual {v0, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static p(Landroid/app/Activity;LF3/I;I)Lh6/l;
    .locals 20

    move/from16 v0, p2

    const/4 v1, 0x1

    invoke-static/range {p0 .. p0}, Lf3/o;->b(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LL1/R0;

    invoke-direct {v3, v1}, LL1/R0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LD6/l;

    invoke-direct {v3, v1}, LD6/l;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lh6/l;->m:Lh6/l;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, LGf/d;->n()Lh6/l;

    move-result-object v0

    invoke-static {}, LR2/f;->E()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lh6/l;->c:Lh6/l;

    if-ne v0, v1, :cond_1

    sget-object v0, Lh6/l;->b:Lh6/l;

    :cond_1
    return-object v0

    :cond_2
    sget-boolean v4, LVf/c;->d:Z

    sget-object v5, Lh6/l;->a:Lh6/l;

    sget-object v6, Lh6/l;->g:Lh6/l;

    sget-object v7, Lh6/l;->h:Lh6/l;

    sget-object v8, Lh6/l;->i:Lh6/l;

    sget-object v9, Lh6/l;->j:Lh6/l;

    if-eqz v4, :cond_3

    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_3
    const-string v4, "camera.debug.layout_mode"

    const/4 v10, -0x1

    invoke-static {v4, v10}, Lbt/g;->e(Ljava/lang/String;I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v3, Lh6/l;->n:Lh6/l;

    goto :goto_1

    :pswitch_1
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    iget-boolean v3, v3, LA2/j;->r:Z

    if-eqz v3, :cond_4

    sget-object v3, Lh6/l;->l:Lh6/l;

    goto :goto_1

    :cond_4
    sget-object v3, Lh6/l;->k:Lh6/l;

    goto :goto_1

    :pswitch_2
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v3

    iget-boolean v3, v3, LA2/j;->q:Z

    if-eqz v3, :cond_5

    move-object v3, v9

    goto :goto_1

    :cond_5
    move-object v3, v8

    goto :goto_1

    :pswitch_3
    invoke-static {}, LGf/d;->m()Lh6/l;

    move-result-object v3

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2}, LVf/b;->o0()Z

    sget-boolean v3, LR2/f;->n:Z

    if-eqz v3, :cond_6

    move-object v3, v7

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_1

    :pswitch_5
    invoke-static {}, LGf/d;->n()Lh6/l;

    move-result-object v3

    :goto_1
    :pswitch_6
    const-string v4, "getTargetLayoutMode, debug "

    const-string v10, "LayoutHelper"

    const/4 v11, 0x0

    if-eq v3, v5, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {}, Lz4/a;->b()I

    move-result v5

    const/4 v12, 0x2

    if-ltz v0, :cond_a

    if-eq v0, v12, :cond_9

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_8
    move v12, v11

    goto :goto_3

    :cond_9
    :goto_2
    move v12, v1

    goto :goto_3

    :cond_a
    if-ne v5, v12, :cond_8

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    invoke-static {v13}, Lct/l;->n(Landroid/content/Intent;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v13}, Lct/l;->x(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    invoke-static {}, LR2/f;->y()Z

    move-result v13

    if-eqz v13, :cond_e

    :cond_c
    invoke-static {}, LR2/f;->z()Z

    move-result v13

    if-nez v13, :cond_e

    sget-boolean v13, LR2/f;->o:Z

    if-eqz v13, :cond_d

    goto :goto_4

    :cond_d
    move v13, v11

    goto :goto_5

    :cond_e
    :goto_4
    move v13, v1

    :goto_5
    invoke-static {}, LR2/f;->y()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-static {}, LR2/f;->D()Z

    move-result v14

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v15

    iput-boolean v14, v15, LA2/j;->r:Z

    :cond_f
    invoke-virtual {v2}, LVf/b;->B1()Z

    move-result v14

    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, LF3/I;->m()LF3/G;

    move-result-object v15

    invoke-interface {v15}, LF3/G;->c()Z

    move-result v15

    if-eqz v15, :cond_11

    if-eqz v12, :cond_11

    if-eqz v14, :cond_10

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v14

    iget-boolean v14, v14, LA2/j;->n:Z

    if-nez v14, :cond_11

    :cond_10
    move v14, v1

    goto :goto_6

    :cond_11
    move v14, v11

    :goto_6
    if-eqz p1, :cond_12

    invoke-interface/range {p1 .. p1}, LF3/I;->m()LF3/G;

    move-result-object v15

    invoke-interface {v15}, LF3/G;->b()Z

    move-result v15

    if-eqz v15, :cond_12

    if-eqz v12, :cond_12

    move v15, v1

    goto :goto_7

    :cond_12
    move v15, v11

    :goto_7
    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, LF3/I;->m()LF3/G;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LF3/G;->d()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    iget-boolean v1, v1, LA2/j;->n:Z

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_8

    :cond_13
    move v1, v11

    :goto_8
    if-eqz p1, :cond_14

    invoke-interface/range {p1 .. p1}, LF3/I;->m()LF3/G;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LF3/G;->b()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v11

    iget-boolean v11, v11, LA2/j;->p:Z

    if-eqz v11, :cond_14

    const/4 v11, 0x1

    goto :goto_9

    :cond_14
    const/4 v11, 0x0

    :goto_9
    sget-object v16, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    move-object/from16 v16, v2

    const-string v2, "getTargetLayoutMode devicePosture:"

    move-object/from16 v18, v6

    const-string v6, " overlayDevicePosture:"

    move-object/from16 v19, v7

    const-string v7, " halfOpen:"

    invoke-static {v5, v0, v2, v6, v7}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " unSupportCase:"

    const-string v5, " supportFoldHover:"

    invoke-static {v0, v12, v2, v13, v5}, LL1/s1;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, " supportGalleryMode:"

    const-string v5, " supportFlipHover:"

    invoke-static {v0, v14, v2, v1, v5}, LL1/s1;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, " supportFlipMode:"

    invoke-static {v0, v15, v2, v11}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_15

    invoke-static {}, LGf/d;->n()Lh6/l;

    move-result-object v0

    goto :goto_c

    :cond_15
    if-nez v15, :cond_1a

    if-eqz v11, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v14, :cond_17

    invoke-static {}, LGf/d;->m()Lh6/l;

    move-result-object v0

    goto :goto_c

    :cond_17
    if-eqz v1, :cond_19

    invoke-virtual/range {v16 .. v16}, LVf/b;->o0()Z

    sget-boolean v0, LR2/f;->n:Z

    if-eqz v0, :cond_18

    move-object/from16 v6, v19

    goto :goto_a

    :cond_18
    move-object/from16 v6, v18

    :goto_a
    move-object v0, v6

    goto :goto_c

    :cond_19
    invoke-static {}, LGf/d;->n()Lh6/l;

    move-result-object v0

    goto :goto_c

    :cond_1a
    :goto_b
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    iget-boolean v0, v0, LA2/j;->q:Z

    if-eqz v0, :cond_1b

    move-object v8, v9

    :cond_1b
    move-object v0, v8

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", target "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static final q()V
    .locals 14

    sget-object v0, Lcom/market/sdk/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v0}, LUf/a;->b(Landroid/content/Context;)V

    sget-object v0, Lcom/market/sdk/k;->k:Ljava/lang/String;

    const-string v1, "com.xiaomi.mipicks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/high16 v3, 0x10000000

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/market/sdk/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    sget-object v5, Lcom/market/sdk/k;->d:Lcom/market/sdk/d;

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v5, LTf/a;->a:Ljava/security/SecureRandom;

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v9, 0xea60

    div-long/2addr v7, v9

    long-to-int v7, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v7, "mimarket"

    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "details"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "back"

    const-string/jumbo v9, "true"

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    sget-object v8, Lcom/market/sdk/k;->d:Lcom/market/sdk/d;

    iget-object v8, v8, Lcom/market/sdk/d;->a:Ljava/lang/String;

    const-string v9, "id"

    invoke-virtual {v7, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "cardType"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string/jumbo v8, "nonce"

    invoke-virtual {v7, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {}, LGd/j;->f()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "callerPackage"

    invoke-virtual {v7, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string/jumbo v8, "ref"

    const-string v9, "minicardsdk_direct"

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "callerKey"

    const-string v9, "618C58B0B48F367062F433B4EB81CE5F"

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string/jumbo v8, "startDownload"

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "B9DD91109889A8AA2475642F0EA2BC2C"

    sget-object v9, Lcom/market/sdk/k;->d:Lcom/market/sdk/d;

    iget-object v9, v9, Lcom/market/sdk/d;->a:Ljava/lang/String;

    invoke-static {}, LGd/j;->f()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "id="

    const-string v12, "&callerPackage="

    const-string v13, "&ref=minicardsdk_direct&gaid=&nonce="

    invoke-static {v11, v9, v12, v10, v13}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "HmacSHA256"

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v10, v8, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v9}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v8, v5}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v8}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v4

    :goto_0
    if-eqz v5, :cond_3

    array-length v10, v5

    if-ge v9, v10, :cond_3

    aget-byte v10, v5, v9

    and-int/lit16 v10, v10, 0xff

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v11, v2, :cond_2

    const/16 v11, 0x30

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Exception in gen signature "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "SigGenerator"

    invoke-static {v8, v5}, LEo/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    :goto_1
    const-string v8, "callerToken"

    invoke-virtual {v7, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v2, :cond_5

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v1, :cond_5

    invoke-virtual {v6, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/market/sdk/k;->k:Ljava/lang/String;

    const-string v1, "com.xiaomi.discover"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/market/sdk/k;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    new-instance v6, Landroid/content/ComponentName;

    const-string v7, "com.xiaomi.market.ui.UpdateAppsActivityInner"

    invoke-direct {v6, v1, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v2, :cond_5

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz v1, :cond_5

    invoke-virtual {v5, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LGf/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final t(D)Z
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3e45798ee2308c3aL    # 1.0E-8

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setData dataPath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "PTAClientWrapper"

    invoke-static {v1, v2, v0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lct/D;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/faceunity/pta_server/fuPTAServer;->setDataFromFilename(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setData setDataMark:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, v2, p0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final y(F)F
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    int-to-float p0, p0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LGf/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public B(FFLVm/b;LVm/a;)LVm/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LHm/x;->B(FFLVm/b;LVm/a;)LVm/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public C0(LHm/p;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public H()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public X(LHm/w;)LHm/y;
    .locals 0

    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)LNd/j;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0
.end method

.method public b(I)I
    .locals 1

    sget-object p0, Lw2/a;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public c(I)I
    .locals 1

    sget-object p0, Lw2/a;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public c0(LHm/F;)Landroid/util/Range;
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G2()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo9/b;->e:Landroid/util/Range;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-object p0, Lo9/b;->d:Landroid/util/Range;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(I)Lcb/b;
    .locals 0

    const/16 p0, 0xc

    if-ne p1, p0, :cond_0

    new-instance p0, Lcb/b;

    invoke-direct {p0}, Lcb/b;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public r(LHm/F;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u()LHm/i;
    .locals 0

    sget-object p0, LHm/i;->a:LHm/i;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
