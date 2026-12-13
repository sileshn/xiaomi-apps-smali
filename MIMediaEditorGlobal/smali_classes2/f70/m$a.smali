.class public final Lf70/m$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf70/m;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.outpaint.view.PhotoOutpaintFragment$generateImage$1"
    f = "PhotoOutpaintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lf70/m;


# direct methods
.method public constructor <init>(Lf70/m;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf70/m;",
            "Lrs0/f<",
            "-",
            "Lf70/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf70/m$a;->e:Lf70/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lf70/m$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lf70/m$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lf70/m$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lf70/m$a;

    iget-object p0, p0, Lf70/m$a;->e:Lf70/m;

    invoke-direct {p1, p0, p2}, Lf70/m$a;-><init>(Lf70/m;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lf70/m$a;->e:Lf70/m;

    iget-object v1, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object p1

    iget p1, p1, Lg70/a;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lf70/m;->x:Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;->getOutpaintView$outpaint_release()Lf70/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v10

    :goto_0
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p1, Lf70/h;->n:Landroid/graphics/RectF;

    iget-object p1, p1, Lf70/h;->k:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Lft0/a;->b(F)I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Lft0/a;->b(F)I

    move-result v4

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v3

    mul-float/2addr v6, v2

    float-to-int v3, v6

    iget v6, p1, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v7

    add-float/2addr p1, v6

    mul-float/2addr p1, v2

    float-to-int p1, p1

    new-instance v0, Lc70/c$b;

    invoke-static {p0}, Lf70/m;->O0(Lf70/m;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object v6

    iget v6, v6, Lg70/a;->m:I

    move v7, v3

    move v3, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    move v8, v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int/2addr v8, v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    div-int/2addr v8, v11

    mul-int/2addr p1, v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result p1

    div-int/lit8 v9, p1, 0x2

    invoke-direct/range {v0 .. v9}, Lc70/c$b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;IIIIIII)V

    goto :goto_1

    :cond_1
    new-instance v0, Lc70/c$a;

    invoke-static {p0}, Lf70/m;->O0(Lf70/m;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lc70/c$a;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lc70/c$c;

    invoke-static {p0}, Lf70/m;->O0(Lf70/m;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object v2

    iget v2, v2, Lg70/a;->n:I

    add-int/lit8 v2, v2, 0x64

    invoke-direct {v0, v1, p1, v2}, Lc70/c$c;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object p0

    iget-boolean p1, p0, Lg70/a;->j:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lg70/a;->I:Lbw0/r1;

    sget-object v0, Lg70/a$b$b;->a:Lg70/a$b$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v10, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p1, "OutpaintViewModel"

    const-string v0, "processOutpaint skipped, module not initialized"

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lg70/c;

    invoke-direct {v0, p0, v10}, Lg70/c;-><init>(Lg70/a;Lrs0/f;)V

    const/4 v1, 0x3

    invoke-static {p1, v10, v10, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, p0, Lg70/a;->h:Lyv0/g2;

    goto :goto_2

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lg70/d;

    invoke-direct {v2, p0, v0, v10}, Lg70/d;-><init>(Lg70/a;Lc70/c;Lrs0/f;)V

    invoke-static {p1, v1, v10, v2, v11}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, p0, Lg70/a;->h:Lyv0/g2;

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
