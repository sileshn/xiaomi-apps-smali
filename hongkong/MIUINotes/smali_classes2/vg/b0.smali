.class public final Lvg/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lvg/a0;


# instance fields
.field public final a:Lgv/a;

.field public final b:Lgv/a;

.field public final c:Lgv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvg/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvg/a0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lvg/b0;->d:Lvg/a0;

    return-void
.end method

.method public constructor <init>(Lgv/a;Lgv/a;Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/b0;->a:Lgv/a;

    iput-object p2, p0, Lvg/b0;->b:Lgv/a;

    iput-object p3, p0, Lvg/b0;->c:Lgv/a;

    return-void
.end method


# virtual methods
.method public final a(Lgv/l;)V
    .locals 12

    iget-object v0, p0, Lvg/b0;->a:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->l()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lh30/d;->k:Li30/m;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Li30/m;->g(Z)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lvg/b0;->b:Lgv/a;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_3

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v3, 0x44870000    # 1080.0f

    const/high16 v4, 0x44f00000    # 1920.0f

    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Luc/e;->d(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1}, Luc/e;->c(Landroid/content/Context;)I

    move-result v1

    new-instance v4, Landroid/graphics/RectF;

    int-to-double v5, v3

    int-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-float v1, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-direct {v4, v2, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "DoodleExportHelper"

    if-eqz v3, :cond_5

    iget-object v0, p0, Lvg/b0;->c:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "exportUnlimitedImage: empty boundary with background image, fallback to page thumbnail"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lvg/b0;->b(Lgv/l;)V

    return-void

    :cond_4
    const-string p0, "exportUnlimitedImage: empty boundary, no content to export"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1, v4}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p0

    cmpg-float p0, p0, v2

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpg-float p0, p0, v2

    if-nez p0, :cond_7

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "getUnLimitPoint: empty boundary, width="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", height="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v4

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float p0, p0, v2

    const/16 v2, 0x5a0

    if-lez p0, :cond_8

    int-to-float p0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr v3, p0

    float-to-int p0, v3

    move v11, v2

    move v2, p0

    move p0, v11

    goto :goto_2

    :cond_8
    int-to-float p0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float/2addr v3, p0

    float-to-int p0, v3

    :goto_2
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    :goto_3
    if-nez v3, :cond_9

    const-string p0, "exportUnlimitedImage: getUnLimitPoint returned null, cannot export"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1, v4}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    if-eqz p0, :cond_a

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lh30/d;->K:Ln30/w;

    if-eqz p0, :cond_a

    iget v0, v3, Landroid/graphics/Point;->x:I

    iget v2, v3, Landroid/graphics/Point;->y:I

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/d0;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lcom/miui/pad/feature/notes/multihandwrite/d0;-><init>(Lgv/l;I)V

    invoke-virtual {p0, v1, v0, v2, v3}, Ln30/w;->m(Landroid/graphics/RectF;IILgv/l;)V

    :cond_a
    :goto_4
    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lvg/b0;->b(Lgv/l;)V

    return-void
.end method

.method public final b(Lgv/l;)V
    .locals 2

    iget-object p0, p0, Lvg/b0;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lh30/d;->K:Ln30/w;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/d0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/miui/pad/feature/notes/multihandwrite/d0;-><init>(Lgv/l;I)V

    const/4 p1, 0x0

    const/16 v1, 0x5a0

    invoke-virtual {p0, p1, v1, v0}, Ln30/w;->l(IILgv/l;)V

    :cond_1
    :goto_0
    return-void
.end method
