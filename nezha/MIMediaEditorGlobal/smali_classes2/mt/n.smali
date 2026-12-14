.class public final Lmt/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkt/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmt/n;->a:I

    const-string v0, "beautySDKManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltu/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmt/n;->a:I

    const-string v0, "superPortraitJniManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt/n;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 12

    iget v0, p0, Lmt/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/miui/mediaeditor/algo/superportrait/SuperPortraitProcessParam;

    iget-object p0, p0, Lmt/n;->b:Ljava/lang/Object;

    check-cast p0, Ltu/a;

    iget-object v4, p1, Lcom/miui/mediaeditor/algo/superportrait/SuperPortraitProcessParam;->a:Landroid/graphics/Bitmap;

    iget-object v5, p1, Lcom/miui/mediaeditor/algo/superportrait/SuperPortraitProcessParam;->b:Landroid/graphics/Bitmap;

    iget v6, p1, Lcom/miui/mediaeditor/algo/superportrait/SuperPortraitProcessParam;->c:I

    iget v7, p1, Lcom/miui/mediaeditor/algo/superportrait/SuperPortraitProcessParam;->d:I

    iget v8, p1, Lcom/miui/mediaeditor/algo/superportrait/SuperPortraitProcessParam;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "src_img"

    invoke-static {v4, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dst_img"

    invoke-static {v5, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltu/a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ltu/a;->a:J

    iget-wide v2, p0, Ltu/a;->b:J

    invoke-static/range {v0 .. v8}, Lcom/miui/mediaeditor/superportrait/SuperPortraitJni;->process(JJLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;III)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SuperPortraitManager"

    const-string v2, "perform process \uff0cwidth : %d , height : %d , channels : %d"

    invoke-static {v1, v2, p0, p1, v0}, Lqg0/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance p0, Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/body/processer/UpdateSmartIntensityParam;

    iget-object p0, p0, Lmt/n;->b:Ljava/lang/Object;

    check-cast p0, Lkt/b;

    iget-object p0, p0, Lnt/c;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt/a;

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.algo.beauty.body.datasource.AiBeautyDataSource"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Llt/a;

    iget-object v0, p1, Lcom/miui/mediaeditor/algo/beauty/body/processer/UpdateSmartIntensityParam;->a:Llt/c;

    iget-wide v1, p1, Lcom/miui/mediaeditor/algo/beauty/body/processer/UpdateSmartIntensityParam;->b:D

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/beauty/body/processer/UpdateSmartIntensityParam;->c:Llt/d;

    iget-object v3, p0, Lnt/a;->b:Lb7/a;

    const-string v4, "menuType"

    invoke-static {v0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "styleType"

    invoke-static {p1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llt/a;->c:[I

    invoke-static {p0}, Los0/o;->J([I)Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lnt/g;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateSmartParamIntensity() called with: typeArray="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", k="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", valueF="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", styleType="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AiBeautyDS"

    invoke-static {v5, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Llt/c$a;->b:Llt/c$a;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v0, v5

    :goto_1
    array-length v4, p0

    if-ge v0, v4, :cond_b

    invoke-static {}, Llt/a;->c()Z

    move-result v4

    aget v5, p0, v0

    invoke-static {v4, v5, p1}, Llt/e;->h(ZILlt/d;)Llt/l;

    move-result-object v9

    if-eqz v9, :cond_1

    add-int/lit8 v4, v0, 0x1

    iget-wide v5, v9, Llt/l;->d:D

    mul-double/2addr v5, v1

    invoke-virtual {v3, v5, v6, v4}, Lb7/a;->B(DI)V

    iget-wide v5, v9, Llt/l;->e:D

    mul-double/2addr v5, v1

    invoke-virtual {v3, v5, v6, v4}, Lb7/a;->A(DI)V

    iget-wide v5, v9, Llt/l;->f:D

    mul-double/2addr v5, v1

    invoke-virtual {v3, v5, v6, v4}, Lb7/a;->z(DI)V

    iget-wide v5, v9, Llt/l;->g:D

    mul-double/2addr v5, v1

    invoke-virtual {v3, v5, v6, v4}, Lb7/a;->E(DI)V

    iget-wide v5, v9, Llt/l;->h:D

    mul-double/2addr v5, v1

    invoke-virtual {v3, v5, v6, v4}, Lb7/a;->Q(DI)V

    iget-wide v5, v9, Llt/l;->i:D

    mul-double v7, v5, v1

    const-string v5, "image_lighteye"

    iget-object v6, v3, Lb7/a;->o:[D

    invoke-virtual/range {v3 .. v8}, Lb7/a;->S(ILjava/lang/String;[DD)V

    iget-wide v5, v9, Llt/l;->j:D

    mul-double v7, v5, v1

    const-string v5, "image_jili"

    iget-object v6, v3, Lb7/a;->y:[D

    invoke-virtual/range {v3 .. v8}, Lb7/a;->S(ILjava/lang/String;[DD)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    sget-object v4, Llt/c$b;->b:Llt/c$b;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_2
    array-length v0, p0

    if-ge v5, v0, :cond_b

    invoke-static {}, Llt/a;->c()Z

    move-result v0

    aget v4, p0, v5

    invoke-static {v0, v4, p1}, Llt/e;->h(ZILlt/d;)Llt/l;

    move-result-object v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v5, 0x1

    iget-wide v6, v0, Llt/l;->k:D

    mul-double/2addr v6, v1

    invoke-virtual {v3, v6, v7, v4}, Lb7/a;->C(DI)V

    iget-wide v6, v0, Llt/l;->l:D

    invoke-static {v6, v7, v1, v2}, Llt/a;->a(DD)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7, v4}, Lb7/a;->H(DI)V

    iget-wide v6, v0, Llt/l;->m:D

    invoke-static {v6, v7, v1, v2}, Llt/a;->a(DD)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7, v4}, Lb7/a;->N(DI)V

    iget-wide v6, v0, Llt/l;->n:D

    invoke-static {v6, v7, v1, v2}, Llt/a;->a(DD)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7, v4}, Lb7/a;->D(DI)V

    iget-wide v6, v0, Llt/l;->o:D

    invoke-static {v6, v7, v1, v2}, Llt/a;->a(DD)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7, v4}, Lb7/a;->I(DI)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    sget-object v4, Llt/c$d;->b:Llt/c$d;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_9

    move v0, v5

    :goto_3
    array-length v4, p0

    if-ge v0, v4, :cond_b

    invoke-static {}, Llt/a;->c()Z

    move-result v4

    aget v5, p0, v0

    invoke-static {v4, v5, p1}, Llt/e;->h(ZILlt/d;)Llt/l;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {}, Llt/a;->c()Z

    move-result v4

    if-nez v4, :cond_7

    add-int/lit8 v4, v0, 0x1

    cmpg-double v5, v1, v9

    if-gtz v5, :cond_5

    move-wide v6, v9

    goto :goto_4

    :cond_5
    iget v6, v11, Llt/l;->r:I

    int-to-double v6, v6

    :goto_4
    invoke-virtual {v3, v6, v7, v4}, Lb7/a;->P(DI)V

    iget-wide v6, v11, Llt/l;->s:D

    mul-double/2addr v6, v1

    invoke-virtual {v3, v6, v7, v4}, Lb7/a;->O(DI)V

    if-gtz v5, :cond_6

    move-wide v5, v9

    goto :goto_5

    :cond_6
    iget v5, v11, Llt/l;->t:I

    int-to-double v5, v5

    :goto_5
    invoke-virtual {v3, v5, v6, v4}, Lb7/a;->G(DI)V

    iget-wide v5, v11, Llt/l;->u:D

    mul-double/2addr v5, v1

    invoke-virtual {v3, v5, v6, v4}, Lb7/a;->F(DI)V

    iget-wide v5, v11, Llt/l;->v:D

    mul-double/2addr v5, v1

    invoke-virtual {v3, v5, v6, v4}, Lb7/a;->R(DI)V

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v0, 0x1

    iget-wide v5, v11, Llt/l;->x:D

    mul-double v7, v5, v1

    const-string v5, "image_makeup"

    iget-object v6, v3, Lb7/a;->r:[D

    invoke-virtual/range {v3 .. v8}, Lb7/a;->S(ILjava/lang/String;[DD)V

    iget v5, v11, Llt/l;->w:I

    int-to-double v7, v5

    const-string v5, "image_threed_type"

    iget-object v6, v3, Lb7/a;->q:[D

    invoke-virtual/range {v3 .. v8}, Lb7/a;->S(ILjava/lang/String;[DD)V

    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    sget-object v4, Llt/c$c;->b:Llt/c$c;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Llt/a;->c()Z

    move-result v0

    aget p0, p0, v5

    invoke-static {v0, p0, p1}, Llt/e;->h(ZILlt/d;)Llt/l;

    move-result-object p0

    if-eqz p0, :cond_b

    cmpg-double p1, v1, v9

    if-gtz p1, :cond_a

    const-string p1, "origin"

    goto :goto_7

    :cond_a
    iget-object p1, p0, Llt/l;->p:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, p1}, Lb7/a;->y(Ljava/lang/String;)V

    iget-wide p0, p0, Llt/l;->q:D

    mul-double/2addr p0, v1

    invoke-virtual {v3, p0, p1}, Lb7/a;->x(D)V

    :cond_b
    new-instance p0, Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    return-object p0

    :cond_c
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
