.class public final Lnb0/u;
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
    c = "com.miui.mediaeditor.photo.watermark.widgets.watermarksetting.WmSettingPreviewFragment$initDynamicParams$1"
    f = "WmSettingPreviewFragment.kt"
    l = {
        0x102
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lnb0/r;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lnb0/r;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb0/r;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lnb0/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnb0/u;->f:Lnb0/r;

    iput-object p2, p0, Lnb0/u;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnb0/u;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnb0/u;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnb0/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lnb0/u;

    iget-object v0, p0, Lnb0/u;->f:Lnb0/r;

    iget-object p0, p0, Lnb0/u;->g:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lnb0/u;-><init>(Lnb0/r;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnb0/u;->g:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnb0/u;->f:Lnb0/r;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lnb0/u;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v1, Lnb0/r;->l:Lcom/xiaomi/cam/watermark/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "requireContext(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lzp0/b;->c:Lzp0/b;

    const/16 v6, 0x10

    invoke-static {p1, v3, v0, v5, v6}, Lcom/xiaomi/cam/watermark/a;->w(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;Landroid/graphics/Bitmap;Lzp0/b;I)Ldp0/a;

    move-result-object p1

    invoke-static {v1, p1}, Lnb0/r;->A0(Lnb0/r;Ldp0/a;)V

    iget-object p1, v1, Lnb0/r;->d:Lcom/android/camera/watermarkeffect/WatermarkEffect;

    const/16 v3, 0x5a

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Lcom/android/camera/watermarkeffect/WatermarkEffect;->updateWmOrientation(I)V

    :cond_2
    iget-object p1, v1, Lnb0/r;->d:Lcom/android/camera/watermarkeffect/WatermarkEffect;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-object v6, v1, Lnb0/r;->h:Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;

    if-eqz v6, :cond_3

    invoke-virtual {p1, v6}, Lcom/android/camera/watermarkeffect/WatermarkEffect;->updateDynamicParams(Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;)V

    goto :goto_0

    :cond_3
    const-string p0, "mWaDynamicParams"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_0
    iget-object p1, v1, Lnb0/r;->d:Lcom/android/camera/watermarkeffect/WatermarkEffect;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/android/camera/watermarkeffect/WatermarkEffect;->updateImage(Landroid/graphics/Bitmap;)V

    :cond_5
    iget-object p1, v1, Lnb0/r;->d:Lcom/android/camera/watermarkeffect/WatermarkEffect;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lcom/android/camera/watermarkeffect/WatermarkEffect;->updateOrientation(I)V

    :cond_6
    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v0, Lnb0/u$a;

    invoke-direct {v0, v1, v5}, Lnb0/u$a;-><init>(Lnb0/r;Lrs0/f;)V

    iput v4, p0, Lnb0/u;->e:I

    invoke-static {p1, v0, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v2, :cond_7

    return-object v2

    :catch_0
    move-exception p0

    const-string p1, "WmSettingPreviewFragment"

    const-string v0, "initDynamicParams failed!"

    invoke-static {p1, v0, p0}, Ldh/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
