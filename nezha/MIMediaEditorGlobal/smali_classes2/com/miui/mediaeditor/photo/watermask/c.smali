.class public final Lcom/miui/mediaeditor/photo/watermask/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/watermask/c$a;,
        Lcom/miui/mediaeditor/photo/watermask/c$b;,
        Lcom/miui/mediaeditor/photo/watermask/c$c;
    }
.end annotation


# static fields
.field public static final a:Lns0/r;

.field public static final b:Lns0/r;

.field public static final c:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljc0/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljc0/k;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    new-instance v0, Ljc0/l;

    invoke-direct {v0, v1}, Ljc0/l;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/photo/watermask/c;->b:Lns0/r;

    new-instance v0, Ljc0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/photo/watermask/c;->c:Lns0/r;

    return-void
.end method

.method public static a(Ljc0/h;Lmg/b;Ljc0/g;)[B
    .locals 40

    move-object/from16 v0, p0

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object v1

    sget-object v2, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->d:Lns0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "CloudWatermarkMaker"

    if-nez v0, :cond_0

    const-string v0, "apply detail and get cloud bytes failed, watermark detail is null"

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v3, v0, Ljc0/h;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    const-string v0, "apply detail and get cloud bytes failed, watermark id is empty"

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v3, Lcp0/o0;->o:Lcp0/o0;

    iget-object v4, v0, Ljc0/h;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcp0/m0;->m(Ljava/lang/String;)V

    iget-object v4, v0, Ljc0/h;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcp0/m0;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Ljc0/h;->b:Ljava/lang/String;

    iget-object v7, v0, Ljc0/h;->c:Ljava/lang/String;

    iget-object v8, v0, Ljc0/h;->d:Ljava/lang/String;

    iget-object v9, v0, Ljc0/h;->e:Ljava/lang/String;

    iget v10, v0, Ljc0/h;->f:F

    iget v11, v0, Ljc0/h;->g:F

    iget-object v12, v0, Ljc0/h;->h:Ljava/lang/String;

    iget-object v13, v0, Ljc0/h;->i:Ljava/lang/String;

    iget-object v14, v0, Ljc0/h;->j:Ljava/lang/String;

    iget-object v15, v0, Ljc0/h;->k:Ljava/lang/String;

    iget-object v1, v0, Ljc0/h;->l:Ljava/lang/String;

    iget-object v2, v0, Ljc0/h;->m:Ljava/util/Map;

    iget-object v3, v0, Ljc0/h;->n:Ljava/util/Map;

    iget-object v4, v0, Ljc0/h;->q:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Ljc0/h;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Ljc0/h;->t:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Ljc0/h;->u:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Ljc0/h;->v:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Ljc0/h;->w:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Ljc0/h;->x:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Ljc0/h;->y:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Ljc0/h;->A:Z

    move/from16 v27, v1

    iget-object v1, v0, Ljc0/h;->B:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Ljc0/h;->C:Z

    move/from16 v29, v1

    iget-object v1, v0, Ljc0/h;->D:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Ljc0/h;->E:Z

    move/from16 v31, v1

    iget-object v1, v0, Ljc0/h;->F:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-boolean v1, v0, Ljc0/h;->G:Z

    move/from16 v33, v1

    iget-boolean v1, v0, Ljc0/h;->H:Z

    move/from16 v34, v1

    iget-object v1, v0, Ljc0/h;->I:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Ljc0/h;->K:Ljava/lang/String;

    iget-object v0, v0, Ljc0/h;->M:Ljava/lang/String;

    move-object/from16 v38, p1

    move-object/from16 v39, p2

    move-object/from16 v37, v0

    move-object/from16 v36, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v5 .. v39}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->a(Lcom/xiaomi/cam/watermark/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmg/b;Ljc0/g;)V

    iget-object v0, v5, Lcom/xiaomi/cam/watermark/a;->a:Ljava/nio/file/Path;

    const-string v1, "userData/current"

    invoke-interface {v0, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    :try_start_0
    sget-object v1, Lcp0/s;->a:Lcp0/s;

    const-string v2, "targetPath"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcp0/s;->i(Ljava/nio/file/Path;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0

    :cond_2
    iget-object v0, v0, Ljc0/h;->a:Ljava/lang/String;

    const-string v3, "apply detail and get cloud bytes failed, cannot get watermark item, id = "

    invoke-static {v3, v0, v2}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Landroid/graphics/Bitmap;Ljc0/d;Lcom/miui/mediaeditor/photo/watermask/c$a;FLmg/b;Ljc0/g;Ljc0/n;)Landroid/graphics/Bitmap;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "origin"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subImage"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Ljc0/d;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/mediaeditor/photo/watermask/c;->f(Ljava/lang/Integer;)I

    move-result v8

    sget-object v2, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    const/16 v35, 0x1

    move-object/from16 v4, p2

    if-ne v4, v2, :cond_1

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljc0/d;->n:Ljc0/h;

    if-eqz v1, :cond_0

    iget-object v2, v1, Ljc0/h;->a:Ljava/lang/String;

    iget-object v3, v1, Ljc0/h;->b:Ljava/lang/String;

    iget-object v4, v1, Ljc0/h;->c:Ljava/lang/String;

    iget-object v5, v1, Ljc0/h;->d:Ljava/lang/String;

    iget-object v6, v1, Ljc0/h;->e:Ljava/lang/String;

    iget v7, v1, Ljc0/h;->f:F

    iget v8, v1, Ljc0/h;->g:F

    iget-object v9, v1, Ljc0/h;->h:Ljava/lang/String;

    iget-object v10, v1, Ljc0/h;->i:Ljava/lang/String;

    iget-object v11, v1, Ljc0/h;->j:Ljava/lang/String;

    iget-object v12, v1, Ljc0/h;->k:Ljava/lang/String;

    iget-object v13, v1, Ljc0/h;->l:Ljava/lang/String;

    iget-object v14, v1, Ljc0/h;->m:Ljava/util/Map;

    iget-object v15, v1, Ljc0/h;->n:Ljava/util/Map;

    iget-object v0, v1, Ljc0/h;->q:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v0, v1, Ljc0/h;->s:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Ljc0/h;->t:Z

    move/from16 v18, v0

    iget-boolean v0, v1, Ljc0/h;->u:Z

    move/from16 v19, v0

    iget-boolean v0, v1, Ljc0/h;->v:Z

    move/from16 v20, v0

    iget-boolean v0, v1, Ljc0/h;->w:Z

    move/from16 v21, v0

    iget-boolean v0, v1, Ljc0/h;->x:Z

    move/from16 v22, v0

    iget-boolean v0, v1, Ljc0/h;->y:Z

    move/from16 v23, v0

    iget-boolean v0, v1, Ljc0/h;->A:Z

    move/from16 v24, v0

    iget-object v0, v1, Ljc0/h;->B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v1, Ljc0/h;->C:Z

    move/from16 v26, v0

    iget-object v0, v1, Ljc0/h;->D:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v1, Ljc0/h;->E:Z

    move/from16 v28, v0

    iget-object v0, v1, Ljc0/h;->F:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v1, Ljc0/h;->G:Z

    move/from16 v30, v0

    iget-boolean v0, v1, Ljc0/h;->H:Z

    move/from16 v31, v0

    iget-object v0, v1, Ljc0/h;->I:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, Ljc0/h;->K:Ljava/lang/String;

    iget-object v1, v1, Ljc0/h;->M:Ljava/lang/String;

    move-object/from16 v36, p4

    move-object/from16 v37, p5

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v37}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmg/b;Ljc0/g;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->e()Lcom/miui/mediaeditor/photo/watermask/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Ljc0/d;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget v5, v1, Ljc0/d;->j:I

    if-eqz v5, :cond_3

    move v5, v2

    move v2, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    iget v1, v1, Ljc0/d;->l:I

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    const/4 v5, 0x0

    move/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move v1, v0

    move/from16 v6, v35

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/miui/mediaeditor/photo/watermask/b;->a(Landroid/graphics/Bitmap;ZZZLcom/miui/mediaeditor/photo/watermask/c$a;ZZFILmg/b;Ljc0/g;Ljc0/n;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static c(IFF)F
    .locals 1

    int-to-float p0, p0

    mul-float/2addr p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float v0, p2, p0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    rem-float p0, p1, p0

    sub-float/2addr p1, p0

    return p1
.end method

.method public static d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    return-object v0
.end method

.method public static e()Lcom/miui/mediaeditor/photo/watermask/b;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/watermask/b;

    return-object v0
.end method

.method public static f(Ljava/lang/Integer;)I
    .locals 1

    if-eqz p0, :cond_0

    sget v0, Lir0/a;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc9

    if-eq p0, v0, :cond_0

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x191

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0
.end method

.method public static g(Landroid/content/Context;Landroid/graphics/Bitmap;Ljc0/h;Lmg/b;Ljc0/g;)Lcom/xiaomi/cam/watermark/WatermarkRemover$b;
    .locals 52

    move-object/from16 v0, p2

    const-string v1, "context"

    move-object/from16 v3, p0

    invoke-static {v3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "srcBitmap"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object v1

    sget-object v2, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->d:Lns0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v15, "CloudWatermarkMaker"

    if-nez v0, :cond_0

    const-string v0, "get watermark remover info failed, watermark detail is null"

    invoke-static {v15, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v2, v0, Ljc0/h;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "get watermark remover info failed, watermark id is empty"

    invoke-static {v15, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v2, Lcp0/o0;->o:Lcp0/o0;

    iget-object v5, v0, Ljc0/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcp0/m0;->m(Ljava/lang/String;)V

    iget-object v5, v0, Ljc0/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcp0/m0;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v16

    if-eqz v16, :cond_6

    iget-object v2, v0, Ljc0/h;->b:Ljava/lang/String;

    iget-object v5, v0, Ljc0/h;->c:Ljava/lang/String;

    iget-object v6, v0, Ljc0/h;->d:Ljava/lang/String;

    iget-object v7, v0, Ljc0/h;->e:Ljava/lang/String;

    iget v8, v0, Ljc0/h;->f:F

    iget v9, v0, Ljc0/h;->g:F

    iget-object v10, v0, Ljc0/h;->h:Ljava/lang/String;

    iget-object v11, v0, Ljc0/h;->i:Ljava/lang/String;

    iget-object v12, v0, Ljc0/h;->j:Ljava/lang/String;

    iget-object v13, v0, Ljc0/h;->k:Ljava/lang/String;

    iget-object v14, v0, Ljc0/h;->l:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, Ljc0/h;->m:Ljava/util/Map;

    move-object/from16 v28, v1

    iget-object v1, v0, Ljc0/h;->n:Ljava/util/Map;

    move-object/from16 v29, v1

    iget-object v1, v0, Ljc0/h;->q:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Ljc0/h;->s:Z

    move/from16 v31, v1

    iget-boolean v1, v0, Ljc0/h;->t:Z

    move/from16 v32, v1

    iget-boolean v1, v0, Ljc0/h;->u:Z

    move/from16 v33, v1

    iget-boolean v1, v0, Ljc0/h;->v:Z

    move/from16 v34, v1

    iget-boolean v1, v0, Ljc0/h;->w:Z

    move/from16 v35, v1

    iget-boolean v1, v0, Ljc0/h;->x:Z

    move/from16 v36, v1

    iget-boolean v1, v0, Ljc0/h;->y:Z

    move/from16 v37, v1

    iget-boolean v1, v0, Ljc0/h;->A:Z

    move/from16 v38, v1

    iget-object v1, v0, Ljc0/h;->B:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-boolean v1, v0, Ljc0/h;->C:Z

    move/from16 v40, v1

    iget-object v1, v0, Ljc0/h;->D:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-boolean v1, v0, Ljc0/h;->E:Z

    move/from16 v42, v1

    iget-object v1, v0, Ljc0/h;->F:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-boolean v1, v0, Ljc0/h;->G:Z

    move/from16 v44, v1

    iget-boolean v1, v0, Ljc0/h;->H:Z

    move/from16 v45, v1

    iget-object v1, v0, Ljc0/h;->I:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Ljc0/h;->K:Ljava/lang/String;

    iget-object v0, v0, Ljc0/h;->M:Ljava/lang/String;

    move-object/from16 v49, p3

    move-object/from16 v50, p4

    move-object/from16 v48, v0

    move-object/from16 v47, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    invoke-static/range {v16 .. v50}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->a(Lcom/xiaomi/cam/watermark/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmg/b;Ljc0/g;)V

    move-object/from16 v0, v16

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->m0()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getWatermarkRemoverInfo: item ready, name="

    const-string v6, ", position="

    invoke-static {v5, v1, v6, v2, v15}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lzp0/b;->a:Lzp0/b;

    const-string v1, " getWmRemoverInfo start"

    new-instance v2, Lcom/xiaomi/cam/watermark/b;

    invoke-direct {v2}, Lcom/xiaomi/cam/watermark/b;-><init>()V

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object v7

    iget-object v6, v0, Lcom/xiaomi/cam/watermark/a;->a:Ljava/nio/file/Path;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object v12

    const-string v6, "WatermarkProcessor"

    const-string v16, "mWmDec"

    const-string v0, "watermarkConfig"

    invoke-static {v7, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderPath"

    invoke-static {v8, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {v12, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Lyp0/a;->y()Lbq0/a;

    move-result-object v0

    invoke-virtual {v0}, Lbq0/a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v0, v2, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lyp0/a;->m()Lbq0/b;

    move-result-object v0

    invoke-virtual {v0}, Lbq0/b;->c()Leq0/h;

    move-result-object v9

    new-instance v0, Lzq0/l;

    const/16 v1, 0x168

    invoke-direct {v0, v1}, Lzq0/l;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object v0

    check-cast v0, Lzq0/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v11, 0x0

    const/16 v14, 0x980

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x0

    :try_start_1
    invoke-static/range {v2 .. v14}, Lcom/xiaomi/cam/watermark/b;->b(Lcom/xiaomi/cam/watermark/b;Landroid/content/Context;Landroid/graphics/Bitmap;Lzp0/b;ILyp0/a;Ljava/lang/String;Leq0/h;ZLandroid/graphics/PorterDuff$Mode;Lcp0/u0;II)Lzq0/a;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v2

    move-object v5, v7

    :try_start_2
    invoke-virtual {v0, v3}, Lzq0/e;->p(Lzq0/a;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Lzq0/a;->j(II)V

    iget v2, v0, Lzq0/a;->h:I

    iget v3, v0, Lzq0/a;->i:I

    invoke-virtual {v0, v2, v3}, Lzq0/e;->h(II)V

    new-instance v2, Lcom/xiaomi/cam/watermark/WatermarkRemover;

    invoke-direct {v2}, Lcom/xiaomi/cam/watermark/WatermarkRemover;-><init>()V

    iget-object v6, v10, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object v4, v0

    invoke-virtual/range {v2 .. v9}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->getWatermarkData(Landroid/graphics/Bitmap;Lzq0/a;Lyp0/a;Ljava/lang/String;II[B)Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move-result-object v0

    iget-object v2, v10, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v17

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " getWmRemoverInfo end, time cost: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    invoke-static/range {v16 .. v16}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v51

    :cond_3
    invoke-static/range {v16 .. v16}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v51

    :catch_1
    move-exception v0

    move-object v10, v2

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v10, v2

    move-object v1, v6

    goto :goto_0

    :cond_4
    move-object v10, v2

    move-object v1, v6

    invoke-static/range {v16 .. v16}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v51
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    iget-object v2, v10, Lcom/xiaomi/cam/watermark/b;->i:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " getWmRemoverInfo Exception: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v51

    invoke-static {v2, v1, v0}, Lmr0/a;->b(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    const/16 v1, 0x7f

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;-><init>(ILandroid/graphics/Rect;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getWatermarkRemoverInfo: result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object/from16 v2, v51

    invoke-static/range {v16 .. v16}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    move-object v2, v1

    iget-object v0, v0, Ljc0/h;->a:Ljava/lang/String;

    const-string v1, "get watermark remover info failed, cannot get watermark item, id = "

    invoke-static {v1, v0, v15}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static h(IILcom/miui/mediaeditor/photo/watermask/c$b;Z)Landroid/graphics/RectF;
    .locals 39

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->a:Lcom/miui/mediaeditor/photo/watermask/c$a;

    sget-object v2, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object v1

    iget-object v4, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->f:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->h:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->j:Ljava/lang/String;

    iget v9, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->k:F

    iget v10, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->l:F

    iget-object v11, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->m:Ljava/lang/String;

    iget-object v12, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->n:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->o:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->p:Ljava/lang/String;

    iget-object v15, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->q:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->r:Ljava/util/Map;

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->s:Ljava/util/Map;

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->t:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->u:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->v:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->w:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->x:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->y:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->z:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->A:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->B:Z

    move/from16 v26, v1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->I:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->J:Z

    move/from16 v28, v1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->K:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->L:Z

    move/from16 v30, v1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->M:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->N:Z

    move/from16 v32, v1

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->O:Z

    move/from16 v33, v1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->P:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->Q:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->R:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->F:Lmg/b;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->G:Ljc0/g;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v2, p0

    move/from16 v3, p1

    invoke-static/range {v2 .. v38}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmg/b;Ljc0/g;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->e()Lcom/miui/mediaeditor/photo/watermask/b;

    move-result-object v1

    move-object v2, v1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->a:Lcom/miui/mediaeditor/photo/watermask/c$a;

    iget-boolean v4, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->b:Z

    iget-boolean v5, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->c:Z

    iget-boolean v6, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->e:Z

    iget v7, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->D:F

    iget v8, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->E:I

    iget-object v9, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->F:Lmg/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v10, p3

    invoke-static/range {v1 .. v10}, Lcom/miui/mediaeditor/photo/watermask/b;->c(Lcom/miui/mediaeditor/photo/watermask/c$a;IIZZZFILmg/b;Z)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public static i(IILjc0/d;FLmg/b;Ljc0/g;)Landroid/graphics/RectF;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v8, p4

    const-string v1, "subImage"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Ljc0/d;->e:I

    invoke-static {v1, v8}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object v1

    sget-object v2, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ljc0/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/mediaeditor/photo/watermask/c;->f(Ljava/lang/Integer;)I

    iget-object v0, v0, Ljc0/d;->n:Ljc0/h;

    iget-object v3, v0, Ljc0/h;->a:Ljava/lang/String;

    iget-object v4, v0, Ljc0/h;->b:Ljava/lang/String;

    iget-object v5, v0, Ljc0/h;->c:Ljava/lang/String;

    iget-object v6, v0, Ljc0/h;->d:Ljava/lang/String;

    iget-object v7, v0, Ljc0/h;->e:Ljava/lang/String;

    iget v8, v0, Ljc0/h;->f:F

    iget v9, v0, Ljc0/h;->g:F

    iget-object v10, v0, Ljc0/h;->h:Ljava/lang/String;

    iget-object v11, v0, Ljc0/h;->i:Ljava/lang/String;

    iget-object v12, v0, Ljc0/h;->j:Ljava/lang/String;

    iget-object v13, v0, Ljc0/h;->k:Ljava/lang/String;

    iget-object v14, v0, Ljc0/h;->l:Ljava/lang/String;

    iget-object v15, v0, Ljc0/h;->m:Ljava/util/Map;

    iget-object v1, v0, Ljc0/h;->n:Ljava/util/Map;

    iget-object v2, v0, Ljc0/h;->q:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Ljc0/h;->s:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Ljc0/h;->t:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Ljc0/h;->u:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Ljc0/h;->v:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Ljc0/h;->w:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Ljc0/h;->x:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Ljc0/h;->y:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Ljc0/h;->A:Z

    move/from16 v25, v1

    iget-object v1, v0, Ljc0/h;->B:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Ljc0/h;->C:Z

    move/from16 v27, v1

    iget-object v1, v0, Ljc0/h;->D:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Ljc0/h;->E:Z

    move/from16 v29, v1

    iget-object v1, v0, Ljc0/h;->F:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Ljc0/h;->G:Z

    move/from16 v31, v1

    iget-boolean v1, v0, Ljc0/h;->H:Z

    move/from16 v32, v1

    iget-object v1, v0, Ljc0/h;->I:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Ljc0/h;->K:Ljava/lang/String;

    iget-object v0, v0, Ljc0/h;->M:Ljava/lang/String;

    move-object/from16 v36, p4

    move-object/from16 v37, p5

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-object/from16 v17, v2

    move/from16 v1, p0

    move/from16 v2, p1

    invoke-static/range {v1 .. v37}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmg/b;Ljc0/g;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->e()Lcom/miui/mediaeditor/photo/watermask/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ljc0/d;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v3

    move v3, v2

    :goto_0
    iget v4, v0, Ljc0/d;->j:I

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    iget v1, v0, Ljc0/d;->e:I

    invoke-static {v1, v8}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object v1

    iget v0, v0, Ljc0/d;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/photo/watermask/c;->f(Ljava/lang/Integer;)I

    move-result v7

    const/4 v9, 0x1

    move v5, v4

    move/from16 v2, p1

    move/from16 v6, p3

    move-object v0, v1

    move/from16 v1, p0

    invoke-static/range {v0 .. v9}, Lcom/miui/mediaeditor/photo/watermask/b;->c(Lcom/miui/mediaeditor/photo/watermask/c$a;IIZZZFILmg/b;Z)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljc0/d;Lmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$c;
    .locals 2

    const-string v0, "subImage"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ljc0/d;->e:I

    invoke-static {v0, p1}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne p1, v0, :cond_b

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljc0/d;->n:Ljc0/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljc0/h;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "CloudWatermarkMaker"

    if-nez p1, :cond_1

    const-string p0, "get watermark site failed, watermark data is null"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->f:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "get watermark site failed, watermark id is empty"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->f:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_2
    iget-object p0, p0, Ljc0/d;->n:Ljc0/h;

    iget-object p0, p0, Ljc0/h;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lns0/o$a;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast v0, Landroid/graphics/RectF;

    if-nez v0, :cond_4

    const-string p0, "get watermark site failed, resolve watermark side rect failed"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->f:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->o(ILandroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget p0, v0, Landroid/graphics/RectF;->left:F

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_8

    iget p0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_7

    iget p0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_6

    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_5

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->f:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_5
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->d:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_6
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->c:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_7
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->b:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_8
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->a:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_9
    const/4 p0, 0x4

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->o(ILandroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->e:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_a
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->f:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_b
    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c$a;->j:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne p1, v0, :cond_c

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c;->c:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/watermask/a;

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/watermask/c;->r(Ljc0/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/watermask/a;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/photo/watermask/c$c;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->e()Lcom/miui/mediaeditor/photo/watermask/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->b:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq p1, p0, :cond_e

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->d:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq p1, p0, :cond_e

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->f:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq p1, p0, :cond_e

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->g:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne p1, p0, :cond_d

    goto :goto_2

    :cond_d
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->e:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0

    :cond_e
    :goto_2
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->d:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0
.end method

.method public static k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;
    .locals 1

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    if-eq p0, p1, :cond_7

    div-int/lit8 p0, p0, 0x64

    const/4 v0, -0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x7

    if-eq p0, v0, :cond_5

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->a:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_0
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->h:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_1
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->g:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_2
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->e:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_3
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->f:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_4
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->b:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_5
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_6
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->j:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_7
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->c:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_8
    sget-object p0, Lix/b;->a:Lix/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lix/b;->a(Lmg/b;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->b:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0

    :cond_9
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->d:Lcom/miui/mediaeditor/photo/watermask/c$a;

    return-object p0
.end method

.method public static l(Ljc0/f;Lmg/b;[B)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "watermarkWrapper"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ljc0/f;->g:Ljc0/e;

    if-nez v2, :cond_0

    iget-object v2, v0, Ljc0/f;->h:Ljc0/e;

    :cond_0
    move-object v4, v2

    iget-object v2, v4, Ljc0/e;->b:Ljc0/d;

    iget v2, v2, Ljc0/d;->e:I

    invoke-static {v2, v1}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object v2

    sget-object v3, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    const/4 v12, 0x1

    if-ne v2, v3, :cond_7

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "CloudWatermarkMaker"

    const-string v14, "initialize cloud watermark with companion data success, cost = "

    :try_start_0
    const-string v3, "waiting for initialize cloud watermark with companion data"

    invoke-static {v13, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->g()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v3, "initialize cloud watermark with companion data start"

    invoke-static {v13, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-virtual {v2, v3, v12}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->k([BZ)Lcom/xiaomi/cam/watermark/a;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->g()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v5

    :cond_1
    :try_start_1
    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object v6

    move v7, v5

    new-instance v5, Ljc0/n;

    invoke-virtual {v6}, Lcp0/u0;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcp0/u0;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcp0/u0;->t()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v8, v9, v10}, Ljc0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v3}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->d(Ljc0/n;Lmg/b;Lcom/xiaomi/cam/watermark/a;)V

    iput-object v5, v0, Ljc0/f;->j:Ljc0/n;

    sget-object v0, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljc0/i;->y(Lmg/b;)Z

    move-result v10

    iget-object v0, v5, Ljc0/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v8, v12

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    iget-object v0, v5, Ljc0/n;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v5, Ljc0/n;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move v9, v12

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    move v9, v7

    :goto_1
    const-string v0, "location_off"

    if-nez v8, :cond_4

    if-eqz v9, :cond_6

    :cond_4
    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object v1

    invoke-virtual {v1}, Lcp0/u0;->w()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :cond_6
    :goto_2
    invoke-static {v3}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->m(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v11

    invoke-static {v6}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->n(Lcp0/u0;)Ljava/util/HashMap;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v3 .. v11}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->b(Lcom/xiaomi/cam/watermark/a;Ljc0/e;Ljc0/n;Ljava/lang/String;Ljava/util/HashMap;ZZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->g()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v12

    :goto_3
    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->g()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_7
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->e()Lcom/miui/mediaeditor/photo/watermask/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v12
.end method

.method public static m(Ljc0/d;Lmg/b;)Z
    .locals 2

    const-string v0, "subImage"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ljc0/d;->e:I

    invoke-static {v0, p1}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/miui/mediaeditor/photo/watermask/c$a;->a:Lcom/miui/mediaeditor/photo/watermask/c$a;

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/photo/watermask/c;->q(Ljc0/d;Lmg/b;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lcom/miui/mediaeditor/photo/watermask/c$a;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "watermarkType"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string v0, "CloudWatermarkMaker"

    if-nez p0, :cond_0

    const-string p0, "resolve watermark four side failed, watermark id is empty"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p1}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lns0/o$a;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Landroid/graphics/RectF;

    if-nez p0, :cond_2

    const-string p0, "resolve watermark four side failed, get watermark side error, result may wrong"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p1, 0x2

    invoke-static {p1, p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->o(ILandroid/graphics/RectF;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x3

    invoke-static {p1, p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->o(ILandroid/graphics/RectF;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->o(ILandroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/miui/mediaeditor/photo/watermask/c$a;->j:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne p0, v2, :cond_4

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/watermask/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/miui/mediaeditor/photo/watermask/a;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/photo/watermask/c$c;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c$c;->e:Lcom/miui/mediaeditor/photo/watermask/c$c;

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->e()Lcom/miui/mediaeditor/photo/watermask/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c$a;->c:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq p0, p1, :cond_6

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c$a;->e:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq p0, p1, :cond_6

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c$a;->h:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq p0, p1, :cond_6

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static o(Ljc0/d;Lmg/b;)Z
    .locals 1

    const-string v0, "subImage"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ljc0/d;->e:I

    invoke-static {v0, p1}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/watermask/c;->r(Ljc0/d;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/mediaeditor/photo/watermask/c;->n(Lcom/miui/mediaeditor/photo/watermask/c$a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static p(Lcom/miui/mediaeditor/photo/watermask/c$c;)Z
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c$c;->a:Lcom/miui/mediaeditor/photo/watermask/c$c;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c$c;->c:Lcom/miui/mediaeditor/photo/watermask/c$c;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q(Ljc0/d;Lmg/b;)Z
    .locals 3

    const-string v0, "subImage"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ljc0/d;->e:I

    invoke-static {v0, p1}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/watermask/c;->r(Ljc0/d;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string v0, "CloudWatermarkMaker"

    if-nez p1, :cond_0

    const-string p0, "resolve watermark one side failed, watermark id is empty"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lns0/o$a;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Landroid/graphics/RectF;

    if-nez p0, :cond_2

    const-string p0, "resolve watermark four side failed, get watermark side error, result may wrong"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static {v1, p0}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->o(ILandroid/graphics/RectF;)Z

    move-result p0

    return p0

    :cond_3
    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c$a;->j:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne p1, v0, :cond_6

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c;->c:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/watermask/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/watermask/a;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/photo/watermask/c$c;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c$c;->a:Lcom/miui/mediaeditor/photo/watermask/c$c;

    if-eq p0, p1, :cond_5

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c$c;->b:Lcom/miui/mediaeditor/photo/watermask/c$c;

    if-eq p0, p1, :cond_5

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c$c;->c:Lcom/miui/mediaeditor/photo/watermask/c$c;

    if-eq p0, p1, :cond_5

    sget-object p1, Lcom/miui/mediaeditor/photo/watermask/c$c;->d:Lcom/miui/mediaeditor/photo/watermask/c$c;

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v1

    :cond_6
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->e()Lcom/miui/mediaeditor/photo/watermask/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->b:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq p1, p0, :cond_8

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->d:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq p1, p0, :cond_8

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->f:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq p1, p0, :cond_8

    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$a;->g:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne p1, p0, :cond_7

    goto :goto_1

    :cond_7
    return v2

    :cond_8
    :goto_1
    return v1
.end method

.method public static r(Ljc0/d;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljc0/d;->n:Ljc0/h;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ljc0/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object p0, p0, Ljc0/d;->m:Ljc0/b;

    iget-object p0, p0, Ljc0/b;->a:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    return-object p0
.end method
