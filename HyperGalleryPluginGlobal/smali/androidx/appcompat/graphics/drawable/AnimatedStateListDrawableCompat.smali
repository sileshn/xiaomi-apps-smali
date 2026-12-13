.class public Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;
.super Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;
.source "SourceFile"


# instance fields
.field public p:Lk/b;

.field public q:Lcom/bumptech/glide/c;

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;-><init>(Lk/b;Landroid/content/res/Resources;)V

    return-void
.end method

.method public constructor <init>(Lk/b;Landroid/content/res/Resources;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->r:I

    .line 4
    iput v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->s:I

    .line 5
    new-instance v0, Lk/b;

    invoke-direct {v0, p1, p0, p2}, Lk/b;-><init>(Lk/b;Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;Landroid/content/res/Resources;)V

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->e(Lk/e;)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->onStateChange([I)Z

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->jumpToCurrentState()V

    return-void
.end method


# virtual methods
.method public final b()Lk/e;
    .locals 3

    new-instance v0, Lk/b;

    iget-object v1, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->p:Lk/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lk/b;-><init>(Lk/b;Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final e(Lk/e;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;->e(Lk/e;)V

    instance-of v0, p1, Lk/b;

    if-eqz v0, :cond_0

    check-cast p1, Lk/b;

    iput-object p1, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->p:Lk/b;

    :cond_0
    return-void
.end method

.method public final f()Lk/e;
    .locals 3

    new-instance v0, Lk/b;

    iget-object v1, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->p:Lk/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lk/b;-><init>(Lk/b;Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final jumpToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->jumpToCurrentState()V

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->q:Lcom/bumptech/glide/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->U()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->q:Lcom/bumptech/glide/c;

    iget v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->r:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->d(I)Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->r:I

    iput v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->s:I

    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->t:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->p:Lk/b;

    invoke-virtual {v0}, Lk/b;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->t:Z

    :cond_0
    return-object p0
.end method

.method public final onStateChange([I)Z
    .locals 14

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->p:Lk/b;

    invoke-virtual {v0, p1}, Lk/e;->d([I)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v0, v1}, Lk/e;->d([I)I

    move-result v1

    :goto_0
    iget v0, p0, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->g:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_11

    iget-object v3, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->q:Lcom/bumptech/glide/c;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->r:I

    if-ne v1, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->s:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/bumptech/glide/c;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bumptech/glide/c;->O()V

    iget v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->s:I

    iput v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->r:I

    iput v1, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->s:I

    goto/16 :goto_8

    :cond_2
    iget v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->r:I

    invoke-virtual {v3}, Lcom/bumptech/glide/c;->U()V

    :cond_3
    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->q:Lcom/bumptech/glide/c;

    const/4 v3, -0x1

    iput v3, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->s:I

    iput v3, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->r:I

    iget-object v3, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->p:Lk/b;

    sget-object v5, Lq/i;->b:Ljava/lang/Object;

    if-gez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v2

    goto :goto_2

    :cond_4
    iget-object v6, v3, Lk/b;->K:Lq/l;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v6, Lq/l;->a:[I

    iget v9, v6, Lq/l;->c:I

    invoke-static {v9, v0, v8}, Lr/a;->a(II[I)I

    move-result v8

    if-ltz v8, :cond_6

    iget-object v6, v6, Lq/l;->b:[Ljava/lang/Object;

    aget-object v6, v6, v8

    if-ne v6, v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v7, v6

    :cond_6
    :goto_1
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    if-gez v1, :cond_7

    move v5, v2

    goto :goto_4

    :cond_7
    iget-object v7, v3, Lk/b;->K:Lq/l;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v7, Lq/l;->a:[I

    iget v10, v7, Lq/l;->c:I

    invoke-static {v10, v1, v9}, Lr/a;->a(II[I)I

    move-result v9

    if-ltz v9, :cond_9

    iget-object v7, v7, Lq/l;->b:[Ljava/lang/Object;

    aget-object v7, v7, v9

    if-ne v7, v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v8, v7

    :cond_9
    :goto_3
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    if-eqz v5, :cond_10

    if-nez v6, :cond_a

    goto/16 :goto_7

    :cond_a
    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    int-to-long v8, v5

    or-long v5, v6, v8

    iget-object v7, v3, Lk/b;->J:Lq/h;

    invoke-virtual {v7, v5, v6}, Lq/h;->d(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    if-gez v7, :cond_b

    goto :goto_7

    :cond_b
    iget-object v8, v3, Lk/b;->J:Lq/h;

    invoke-virtual {v8, v5, v6}, Lq/h;->d(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide v10, 0x200000000L

    and-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_c

    move v8, v4

    goto :goto_5

    :cond_c
    move v8, v2

    :goto_5
    invoke-virtual {p0, v7}, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->d(I)Z

    iget-object v7, p0, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->c:Landroid/graphics/drawable/Drawable;

    instance-of v9, v7, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v9, :cond_e

    iget-object v3, v3, Lk/b;->J:Lq/h;

    invoke-virtual {v3, v5, v6}, Lq/h;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide v12, 0x100000000L

    and-long/2addr v5, v12

    cmp-long v3, v5, v10

    if-eqz v3, :cond_d

    move v2, v4

    :cond_d
    new-instance v3, Lk/c;

    check-cast v7, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v3, v7, v2, v8}, Lk/c;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    goto :goto_6

    :cond_e
    instance-of v3, v7, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    if-eqz v3, :cond_f

    new-instance v3, Lk/a;

    check-cast v7, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    const/4 v2, 0x1

    invoke-direct {v3, v7, v2}, Lk/a;-><init>(Landroid/graphics/drawable/Animatable;I)V

    goto :goto_6

    :cond_f
    instance-of v3, v7, Landroid/graphics/drawable/Animatable;

    if-eqz v3, :cond_10

    new-instance v3, Lk/a;

    check-cast v7, Landroid/graphics/drawable/Animatable;

    const/4 v2, 0x0

    invoke-direct {v3, v7, v2}, Lk/a;-><init>(Landroid/graphics/drawable/Animatable;I)V

    :goto_6
    invoke-virtual {v3}, Lcom/bumptech/glide/c;->S()V

    iput-object v3, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->q:Lcom/bumptech/glide/c;

    iput v0, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->s:I

    iput v1, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->r:I

    goto :goto_8

    :cond_10
    :goto_7
    invoke-virtual {p0, v1}, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->d(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    move v2, v4

    :cond_11
    iget-object p0, p0, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p0

    or-int/2addr p0, v2

    return p0

    :cond_12
    return v2
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->q:Lcom/bumptech/glide/c;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/c;->S()V

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/graphics/drawable/AnimatedStateListDrawableCompat;->jumpToCurrentState()V

    :cond_2
    return v0
.end method
