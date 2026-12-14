.class public final Lva0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbe0/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbe0/k;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lva0/a;->a:Lns0/r;

    return-void
.end method

.method public static a(Ldb0/c;Lcom/xiaomi/cam/watermark/a;Ljc0/g;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljc0/g;->b()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->n()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->G()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "location_latlng"

    const-string v4, "location_address"

    if-eqz v0, :cond_2

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "location_address_switch"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "location_address_list"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Ldb0/c;->g:Z

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->G()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "location_latlng_switch"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    iput-boolean v1, p0, Ldb0/c;->f:Z

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->J()Z

    move-result p2

    iput-boolean p2, p0, Ldb0/c;->h:Z

    sget-object p2, Lva0/a;->a:Lns0/r;

    invoke-virtual {p2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->m(Lcom/xiaomi/cam/watermark/a;)Z

    move-result p2

    iput-boolean p2, p0, Ldb0/c;->i:Z

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->D()Z

    move-result p1

    iput-boolean p1, p0, Ldb0/c;->j:Z

    return-void
.end method

.method public static b(Ldb0/c;Ljc0/g;)Z
    .locals 2

    iget v0, p0, Ldb0/c;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {v1, v0}, Lcp0/m0;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "load template config failed, cannot get watermark item from manager, watermark id = "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudWatermarkDataLoader"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, v1, p1}, Lva0/a;->a(Ldb0/c;Lcom/xiaomi/cam/watermark/a;Ljc0/g;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljc0/f;Lmg/b;Ljava/lang/String;Ldb0/c;)Z
    .locals 12

    sget-object v0, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {v0, p2}, Lcp0/m0;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "load watermark config failed, cannot get watermark item from manager, watermark id = "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudWatermarkDataLoader"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 p2, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, Ljc0/f;->i:Ljc0/g;

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    invoke-static {p3, v0, v2}, Lva0/a;->a(Ldb0/c;Lcom/xiaomi/cam/watermark/a;Ljc0/g;)V

    if-eqz p0, :cond_2

    iget-object p0, p0, Ljc0/f;->j:Ljc0/n;

    goto :goto_1

    :cond_2
    move-object p0, p2

    :goto_1
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object v2

    instance-of v3, p3, Leb0/a;

    if-eqz v3, :cond_3

    check-cast p3, Leb0/a;

    goto :goto_2

    :cond_3
    move-object p3, p2

    :goto_2
    const/4 v3, 0x1

    if-eqz p3, :cond_1e

    sget-object v4, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljc0/i;->y(Lmg/b;)Z

    move-result v4

    if-eqz p0, :cond_4

    iget-object v5, p0, Ljc0/n;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p2

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    move v5, v1

    goto :goto_5

    :cond_6
    :goto_4
    move v5, v3

    :goto_5
    if-eqz p0, :cond_7

    iget-object v6, p0, Ljc0/n;->b:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v6, p2

    :goto_6
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    iget-object v6, p0, Ljc0/n;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    move v6, v3

    goto :goto_8

    :cond_9
    :goto_7
    move v6, v1

    :goto_8
    sget-object v7, Lva0/a;->a:Lns0/r;

    invoke-virtual {v7}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    if-eqz v6, :cond_b

    :cond_a
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object v8

    invoke-virtual {v8}, Lcp0/u0;->w()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    const-string v8, "location_off"

    :cond_c
    invoke-virtual {v7}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->n(Lcp0/u0;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v9, Ljc0/h;

    invoke-direct {v9, v1}, Ljc0/h;-><init>(I)V

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->E()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Ljc0/h;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->s()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Ljc0/h;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->p()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Ljc0/h;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->e()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Ljc0/h;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->d()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Ljc0/h;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->G()F

    move-result v10

    iput v10, v9, Ljc0/h;->f:F

    invoke-virtual {v2}, Lcp0/u0;->o()F

    move-result v10

    iput v10, v9, Ljc0/h;->g:F

    invoke-virtual {v2}, Lcp0/u0;->f()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Ljc0/h;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->r()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Ljc0/h;->i:Ljava/lang/String;

    invoke-static {p1, p0, p2}, Ljc0/i;->g(Lmg/b;Ljc0/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "<set-?>"

    invoke-static {v10, v11}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v9, Ljc0/h;->j:Ljava/lang/String;

    invoke-static {p1, p0}, Ljc0/i;->q(Lmg/b;Ljc0/n;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v9, Ljc0/h;->k:Ljava/lang/String;

    if-eqz p0, :cond_d

    iget-object p0, p0, Ljc0/n;->c:Ljava/lang/String;

    goto :goto_9

    :cond_d
    invoke-static {p1, p2}, Ljc0/i;->q(Lmg/b;Ljc0/n;)Ljava/lang/String;

    move-result-object p0

    :goto_9
    invoke-static {p0, v11}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v9, Ljc0/h;->l:Ljava/lang/String;

    iput-object v7, v9, Ljc0/h;->m:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->z()Ljava/util/LinkedHashMap;

    move-result-object p0

    iput-object p0, v9, Ljc0/h;->n:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object p0

    invoke-virtual {p0}, Lyp0/a;->y()Lbq0/a;

    move-result-object p0

    iget p0, p0, Lbq0/a;->i:I

    iput p0, v9, Ljc0/h;->o:I

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->A()I

    move-result p0

    iput p0, v9, Ljc0/h;->p:I

    iput-object v8, v9, Ljc0/h;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->n()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Ljc0/h;->r:Ljava/lang/String;

    iget-object p0, v9, Ljc0/h;->q:Ljava/lang/String;

    const-string p1, "location_latlng"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    iget-object p0, v9, Ljc0/h;->q:Ljava/lang/String;

    const-string p1, "location_latlng_switch"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_e
    if-nez v5, :cond_f

    move p0, v3

    goto :goto_a

    :cond_f
    move p0, v1

    :goto_a
    iput-boolean p0, v9, Ljc0/h;->s:Z

    iget-object p0, v9, Ljc0/h;->q:Ljava/lang/String;

    const-string p1, "location_address"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    iget-object p0, v9, Ljc0/h;->q:Ljava/lang/String;

    const-string p1, "location_address_switch"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    iget-object p0, v9, Ljc0/h;->q:Ljava/lang/String;

    const-string p1, "location_address_list"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_10
    if-eqz v6, :cond_11

    move p0, v3

    goto :goto_b

    :cond_11
    move p0, v1

    :goto_b
    iput-boolean p0, v9, Ljc0/h;->t:Z

    invoke-virtual {v2}, Lcp0/u0;->n()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_c

    :cond_12
    move p0, v1

    :goto_c
    iput-boolean p0, v9, Ljc0/h;->u:Z

    invoke-virtual {v2}, Lcp0/u0;->F()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_d

    :cond_13
    move p0, v1

    :goto_d
    if-eqz p0, :cond_14

    if-eqz v4, :cond_14

    move p0, v3

    goto :goto_e

    :cond_14
    move p0, v1

    :goto_e
    iput-boolean p0, v9, Ljc0/h;->v:Z

    invoke-virtual {v2}, Lcp0/u0;->A()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_f

    :cond_15
    move p0, v1

    :goto_f
    iput-boolean p0, v9, Ljc0/h;->w:Z

    invoke-virtual {v2}, Lcp0/u0;->l()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_10

    :cond_16
    move p0, v1

    :goto_10
    iput-boolean p0, v9, Ljc0/h;->x:Z

    invoke-virtual {v2}, Lcp0/u0;->k()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_11

    :cond_17
    move p0, v1

    :goto_11
    iput-boolean p0, v9, Ljc0/h;->y:Z

    invoke-virtual {v2, v1}, Lcp0/u0;->i(Z)Z

    move-result p0

    iput-boolean p0, v9, Ljc0/h;->A:Z

    invoke-virtual {v2}, Lcp0/u0;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Ljc0/h;->B:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->j()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_12

    :cond_18
    move p0, v1

    :goto_12
    iput-boolean p0, v9, Ljc0/h;->C:Z

    invoke-virtual {v2}, Lcp0/u0;->q()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Ljc0/h;->D:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->m()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_13

    :cond_19
    move p0, v1

    :goto_13
    iput-boolean p0, v9, Ljc0/h;->E:Z

    invoke-virtual {v2}, Lcp0/u0;->H()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Ljc0/h;->F:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->I()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_14

    :cond_1a
    move p0, v1

    :goto_14
    iput-boolean p0, v9, Ljc0/h;->G:Z

    invoke-virtual {v2}, Lcp0/u0;->x()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_15

    :cond_1b
    move p0, v1

    :goto_15
    iput-boolean p0, v9, Ljc0/h;->H:Z

    invoke-virtual {v2}, Lcp0/u0;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Ljc0/h;->I:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_16

    :cond_1c
    move p0, v1

    :goto_16
    iput-boolean p0, v9, Ljc0/h;->J:Z

    invoke-virtual {v2}, Lcp0/u0;->g()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Ljc0/h;->K:Ljava/lang/String;

    invoke-virtual {v2}, Lcp0/u0;->h()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1d
    iput-boolean v1, v9, Ljc0/h;->L:Z

    invoke-virtual {v2}, Lcp0/u0;->D()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v9, Ljc0/h;->M:Ljava/lang/String;

    iput-object v9, p3, Leb0/a;->I:Ljc0/h;

    iget-boolean p0, p3, Ldb0/c;->i:Z

    if-eqz p0, :cond_1e

    iget-object p0, v9, Ljc0/h;->c:Ljava/lang/String;

    const-string p1, "black"

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1e
    return v3
.end method
