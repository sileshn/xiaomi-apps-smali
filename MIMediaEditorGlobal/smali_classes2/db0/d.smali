.class public final Ldb0/d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.template.BaseTemplate$executeRenderAsync$1"
    f = "BaseTemplate.kt"
    l = {
        0xb4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ldb0/c;

.field public final synthetic g:Landroid/widget/FrameLayout;

.field public final synthetic h:Landroid/graphics/RectF;

.field public final synthetic i:Landroid/graphics/Bitmap;

.field public final synthetic j:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Loe/e;


# direct methods
.method public constructor <init>(Ldb0/c;Landroid/widget/FrameLayout;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;FZZZLoe/e;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0/c;",
            "Landroid/widget/FrameLayout;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/Bitmap;",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            "FZZZ",
            "Loe/e;",
            "Lrs0/f<",
            "-",
            "Ldb0/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldb0/d;->f:Ldb0/c;

    iput-object p2, p0, Ldb0/d;->g:Landroid/widget/FrameLayout;

    iput-object p3, p0, Ldb0/d;->h:Landroid/graphics/RectF;

    iput-object p4, p0, Ldb0/d;->i:Landroid/graphics/Bitmap;

    iput-object p5, p0, Ldb0/d;->j:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput p6, p0, Ldb0/d;->k:F

    iput-boolean p7, p0, Ldb0/d;->l:Z

    iput-boolean p8, p0, Ldb0/d;->m:Z

    iput-boolean p9, p0, Ldb0/d;->n:Z

    iput-object p10, p0, Ldb0/d;->o:Loe/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ldb0/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ldb0/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ldb0/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ldb0/d;

    iget-boolean v9, p0, Ldb0/d;->n:Z

    iget-object v10, p0, Ldb0/d;->o:Loe/e;

    iget-object v1, p0, Ldb0/d;->f:Ldb0/c;

    iget-object v2, p0, Ldb0/d;->g:Landroid/widget/FrameLayout;

    iget-object v3, p0, Ldb0/d;->h:Landroid/graphics/RectF;

    iget-object v4, p0, Ldb0/d;->i:Landroid/graphics/Bitmap;

    iget-object v5, p0, Ldb0/d;->j:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget v6, p0, Ldb0/d;->k:F

    iget-boolean v7, p0, Ldb0/d;->l:Z

    iget-boolean v8, p0, Ldb0/d;->m:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Ldb0/d;-><init>(Ldb0/c;Landroid/widget/FrameLayout;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;FZZZLoe/e;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Ldb0/d;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget v2, Ldb0/c;->H:I

    iget-object v5, v0, Ldb0/d;->f:Ldb0/c;

    iget-object v2, v5, Ldb0/c;->G:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v4, Ldb0/d$a;

    iget-object v14, v0, Ldb0/d;->o:Loe/e;

    const/4 v15, 0x0

    iget-object v6, v0, Ldb0/d;->g:Landroid/widget/FrameLayout;

    iget-object v7, v0, Ldb0/d;->h:Landroid/graphics/RectF;

    iget-object v8, v0, Ldb0/d;->i:Landroid/graphics/Bitmap;

    iget-object v9, v0, Ldb0/d;->j:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget v10, v0, Ldb0/d;->k:F

    iget-boolean v11, v0, Ldb0/d;->l:Z

    iget-boolean v12, v0, Ldb0/d;->m:Z

    iget-boolean v13, v0, Ldb0/d;->n:Z

    invoke-direct/range {v4 .. v15}, Ldb0/d$a;-><init>(Ldb0/c;Landroid/widget/FrameLayout;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;FZZZLoe/e;Lrs0/f;)V

    iput v3, v0, Ldb0/d;->e:I

    invoke-static {v2, v4, v0}, Lsy/e;->a(Ljava/util/concurrent/locks/ReentrantLock;Ldb0/d$a;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
