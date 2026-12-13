.class public LJ9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA9/i;
.implements Lr2/d;
.implements Lr2/h;


# direct methods
.method public static final f(II)I
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    neg-int p1, p1

    and-int/2addr p0, p1

    return p0

    :cond_1
    rem-int p1, p0, p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static final g(II)I
    .locals 2

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 v1, p1, -0x1

    and-int/2addr v1, p1

    if-nez v1, :cond_1

    add-int/2addr p0, p1

    sub-int/2addr p0, v0

    neg-int p1, p1

    and-int/2addr p0, p1

    return p0

    :cond_1
    rem-int v0, p0, p1

    sub-int v0, p1, v0

    rem-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static final h(Ldx/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "classDescriptor"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcx/c;->a:Ljava/lang/String;

    invoke-static {p0}, LJx/b;->g(Ldx/k;)LCx/c;

    move-result-object v0

    invoke-virtual {v0}, LCx/c;->i()LCx/d;

    move-result-object v0

    const-string v1, "fqNameSafe.toUnsafe()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcx/c;->f(LCx/d;)LCx/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LKx/b;->b(LCx/b;)LKx/b;

    move-result-object p0

    invoke-virtual {p0}, LKx/b;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "byClassId(it).internalName"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lvx/x;->a:Lvx/x;

    invoke-static {p0, v0}, LF7/a;->r(Ldx/e;Lvx/x;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "internalName"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ly4/g;
    .locals 0

    new-instance p0, LK9/e;

    invoke-direct {p0}, LK9/e;-><init>()V

    return-object p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cvLensId"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1000"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x30

    if-eq v0, v2, :cond_6

    const v2, 0x17005f

    if-eq v0, v2, :cond_5

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "5"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Ltj/e;->lc_lens_anamor:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    const-string p0, "4"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Ltj/e;->lc_lens_thmbar:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    const-string p0, "3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Ltj/e;->lc_lens_sumlux:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    const-string p0, "2"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Ltj/e;->lc_lens_nctlux:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget p0, Ltj/e;->lighting_pattern_null:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_6
    const-string p0, "0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_8
    sget p0, Ltj/e;->lc_lens_sumcron:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    return-object p0

    :cond_a
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(ILjava/util/Map;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(I[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    const-string p0, "cvLensList"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x100

    const v1, 0x17005f

    const/16 v2, 0x37

    const-string v3, "3"

    const-string v4, "7"

    const-string v5, "1000"

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ne p1, v0, :cond_6

    array-length p1, p2

    move v0, v7

    :goto_0
    if-ge v0, p1, :cond_11

    aget-object v8, p2, v0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x33

    if-eq v9, v10, :cond_3

    if-eq v9, v2, :cond_1

    if-eq v9, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v5, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_effect_off:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lighting_pattern_null:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_cv_lens_cat_eyes_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->legendary_summicron_35mm:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lc_lens_sumcron:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Ltj/b;->lc_looks_lens_effect_image_sumcron:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Ltj/e;->lc_lens_sumcron_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_cv_lens_cat_eyes_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->legendary_summilux_75mm:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lc_lens_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Ltj/b;->lc_looks_lens_effect_image_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Ltj/e;->lc_lens_sumlux_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    array-length p1, p2

    move v0, v7

    :goto_2
    if-ge v0, p1, :cond_11

    aget-object v8, p2, v0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x30

    if-eq v9, v10, :cond_e

    if-eq v9, v2, :cond_c

    if-eq v9, v1, :cond_b

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string v9, "5"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_cv_lens_wide_screen_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Ltj/b;->ic_anamorphic_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lc_lens_anamor:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Ltj/b;->lc_looks_lens_effect_image_anamor:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Ltj/e;->lc_lens_anamor_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    const-string v9, "4"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_cv_lens_soft_focus_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Ltj/b;->ic_thambar_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lc_lens_thmbar:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Ltj/b;->lc_looks_lens_effect_image_thmbar:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Ltj/e;->lc_lens_thmbar_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_cv_lens_cat_eyes_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Ltj/b;->ic_summilux_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lc_lens_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Ltj/b;->lc_looks_lens_effect_image_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Ltj/e;->lc_lens_sumlux_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_3
    const-string v9, "2"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_3

    :cond_a
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_cv_lens_swirly_bokeh_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Ltj/b;->ic_noctilux_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lc_lens_nctlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Ltj/b;->lc_looks_lens_effect_image_nctlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Ltj/e;->lc_lens_nctlux_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v5, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_effect_off:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lighting_pattern_null:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_3

    :cond_d
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_cv_lens_cat_eyes_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Ltj/b;->ic_summilux_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lc_lens_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Ltj/b;->lc_looks_lens_effect_image_sumlux:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Ltj/e;->lc_lens_sumlux_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const-string v9, "0"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_3

    :cond_f
    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, Lcom/android/camera/data/data/d;->d:I

    iput v6, v8, Lcom/android/camera/data/data/d;->e:I

    iput v6, v8, Lcom/android/camera/data/data/d;->f:I

    iput v6, v8, Lcom/android/camera/data/data/d;->i:I

    iput v7, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v9, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v9, Ltj/b;->ic_cv_lens_four_none_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->c:I

    sget v9, Ltj/b;->ic_vector_cv_lens:I

    iput v9, v8, Lcom/android/camera/data/data/d;->g:I

    sget v9, Ltj/b;->ic_summicron_lc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->k:I

    sget v9, Ltj/e;->lc_lens_sumcron:I

    iput v9, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->n:I

    sget v9, Ltj/b;->lc_looks_lens_effect_image_sumcron:I

    iput v9, v8, Lcom/android/camera/data/data/d;->h:I

    sget v9, Ltj/e;->lc_lens_sumcron_desc:I

    iput v9, v8, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_11
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/util/List;Ljava/util/ArrayList;ILu9/e;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p3, p2, p4}, LJ9/i;->r(ILjava/util/ArrayList;Lu9/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public o(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q(Z)Z
    .locals 0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public r(ILjava/util/ArrayList;Lu9/e;)Ljava/util/ArrayList;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/b;

    const/16 v1, 0xa2

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, p1, :cond_3

    const/16 v1, 0xb4

    if-eq v1, p1, :cond_3

    const/16 v1, 0xa4

    if-eq v1, p1, :cond_3

    const/16 v1, 0xa9

    if-ne v1, p1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, v0, Lq3/b;->i:I

    if-gtz v1, :cond_1

    const-string v1, ""

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lq3/b;->j:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v0, Lq3/b;->i:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v0, Lq3/b;->i:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Lq3/b;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v2, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, v0, Lq3/b;->e:I

    iput v2, v5, Lcom/android/camera/data/data/d;->c:I

    iput v2, v5, Lcom/android/camera/data/data/d;->g:I

    iget v2, v0, Lq3/b;->f:I

    iput v2, v5, Lcom/android/camera/data/data/d;->d:I

    iget v2, v0, Lq3/b;->c:I

    iput v2, v5, Lcom/android/camera/data/data/d;->l:I

    iget-object v2, v0, Lq3/b;->o:Ljava/lang/String;

    iput-object v2, v5, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    iput-object v1, v5, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    iget v1, v0, Lq3/b;->d:I

    iput v1, v5, Lcom/android/camera/data/data/d;->k:I

    iget-object v1, v0, Lq3/b;->g:Ljava/util/ArrayList;

    iput-object v1, v5, Lcom/android/camera/data/data/d;->p:Ljava/util/ArrayList;

    iget-object v0, v0, Lq3/b;->h:Ljava/util/ArrayList;

    iput-object v0, v5, Lcom/android/camera/data/data/d;->q:Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p3}, Lu9/f;->r4(Lu9/e;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, v0, Lq3/b;->n:I

    const/16 v4, 0xc8

    if-ne v1, v4, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v1, v0, Lq3/b;->n:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->d:I

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v3, v5, Lcom/android/camera/data/data/d;->k:I

    iput v2, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object v1, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v1, v0, Lq3/b;->e:I

    iput v1, v5, Lcom/android/camera/data/data/d;->c:I

    iput v1, v5, Lcom/android/camera/data/data/d;->g:I

    iget v1, v0, Lq3/b;->c:I

    iput v1, v5, Lcom/android/camera/data/data/d;->l:I

    iget-object v0, v0, Lq3/b;->o:Ljava/lang/String;

    iput-object v0, v5, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object p0
.end method
