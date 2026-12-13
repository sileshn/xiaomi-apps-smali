.class public final Ld40/r;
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
    c = "com.miui.mediaeditor.photo.home.PhotoHomeFragment$observeApplyLiveData$1$1$1"
    f = "PhotoHomeFragment.kt"
    l = {
        0xb0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/photo/core/render/RenderData;

.field public final synthetic g:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ld40/p;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/core/render/RenderData;Lu80/d;Ld40/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/core/render/RenderData;",
            "Lu80/d<",
            "*>;",
            "Ld40/p;",
            "Lrs0/f<",
            "-",
            "Ld40/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/r;->f:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object p2, p0, Ld40/r;->g:Lu80/d;

    iput-object p3, p0, Ld40/r;->h:Ld40/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/r;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/r;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Ld40/r;

    iget-object v0, p0, Ld40/r;->g:Lu80/d;

    iget-object v1, p0, Ld40/r;->h:Ld40/p;

    iget-object p0, p0, Ld40/r;->f:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    invoke-direct {p1, p0, v0, v1, p2}, Ld40/r;-><init>(Lcom/miui/mediaeditor/photo/core/render/RenderData;Lu80/d;Ld40/p;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ld40/r;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/r;->f:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->getRenderResultBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, p0, Ld40/r;->g:Lu80/d;

    iget-object v3, v3, Lu80/d;->c:La90/l;

    const-string v4, "null cannot be cast to non-null type com.miui.mediaeditor.photo.watermark.model.render.WatermarkRenderData"

    invoke-static {v3, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v4, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-object v5, p0, Ld40/r;->h:Ld40/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "requireContext(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v1, v3}, Ldb0/c;->t(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lew0/r;->a:Lzv0/g;

    new-instance v4, Ld40/r$a;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, p1, v6}, Ld40/r$a;-><init>(Ld40/p;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Lrs0/f;)V

    iput v2, p0, Ld40/r;->e:I

    invoke-static {v3, v4, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
