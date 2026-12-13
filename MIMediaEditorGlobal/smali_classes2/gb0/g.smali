.class public final Lgb0/g;
.super Ldb0/c;
.source "SourceFile"

# interfaces
.implements Ldb0/f;


# instance fields
.field public final I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 23

    sget-object v2, Ldb0/c$c;->d:Ldb0/c$c;

    sget-object v3, Ldb0/c$b;->b:Ldb0/c$b;

    const/16 v21, 0x0

    const v22, 0xe7ffef8

    const-string v1, "disney_7"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x438

    const/16 v19, 0x438

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    invoke-virtual {v0}, Ldb0/c;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgb0/g;->I:Ljava/lang/String;

    iget-object v2, v0, Ldb0/c;->e:Ljava/util/List;

    new-instance v3, Lua0/d;

    sget-object v13, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->a:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const/high16 v5, 0x429a0000    # 77.0f

    const/high16 v6, 0x43a50000    # 330.0f

    const v7, 0x43a48000    # 329.0f

    const v8, 0x43ba8000    # 373.0f

    invoke-direct/range {v3 .. v8}, Lua0/d;-><init>(IFFFF)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ldb0/c;->e:Ljava/util/List;

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/element/c;

    const-string v2, "/frame_bg.webp"

    invoke-static {v1, v2}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v16, 0x1c66

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/miui/mediaeditor/photo/watermark/element/c;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/c$a;FFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;Lcom/miui/mediaeditor/photo/watermark/element/d;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/graphics/RectF;Lra0/k1$a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb0/g;->I:Ljava/lang/String;

    const-string v1, "/frame_bg.webp"

    invoke-static {v0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Ldb0/c;->p(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/String;Ldb0/f$a;)V

    return-void
.end method

.method public final l(IILcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Landroid/graphics/RectF;
    .locals 2

    const-string v0, "renderData"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p1, p1

    iget p3, p0, Ldb0/c;->w:I

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p2, p2

    iget p0, p0, Ldb0/c;->x:I

    int-to-float p0, p0

    div-float/2addr p2, p0

    new-instance p0, Landroid/graphics/RectF;

    const/high16 p3, 0x429a0000    # 77.0f

    mul-float/2addr p3, p1

    const/high16 v0, 0x43a50000    # 330.0f

    mul-float/2addr v0, p2

    const v1, 0x43a48000    # 329.0f

    mul-float/2addr p1, v1

    const v1, 0x43ba8000    # 373.0f

    mul-float/2addr p2, v1

    invoke-direct {p0, p3, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method
