.class public final Lo00/f3;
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
        "Lat/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.adjust2.PhotoAdjustRepository$getImageEnhancementScene$2"
    f = "PhotoAdjustRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lo00/f3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo00/f3;->e:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo00/f3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo00/f3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo00/f3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lo00/f3;

    iget-object p0, p0, Lo00/f3;->e:Landroid/graphics/Bitmap;

    invoke-direct {p1, p0, p2}, Lo00/f3;-><init>(Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lo00/b3;->d:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft/c;

    invoke-static {v0}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft/c;

    new-instance v1, Lcom/miui/mediaeditor/algo/param/ColorPreprocessParam;

    iget-object p0, p0, Lo00/f3;->e:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/mediaeditor/algo/param/ColorPreprocessParam;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-interface {v0, v1}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft/c;

    new-instance p1, Lcom/miui/mediaeditor/algo/param/ColorSceneParam;

    invoke-direct {p1}, Lcom/miui/mediaeditor/algo/param/ColorSceneParam;-><init>()V

    invoke-interface {p0, p1}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/result/ColorSceneResult;

    iget p0, p0, Lcom/miui/mediaeditor/algo/result/ColorSceneResult;->b:I

    if-eq p0, v2, :cond_2

    const/16 p1, 0x19

    if-eq p0, p1, :cond_1

    const/16 p1, 0x1e

    if-eq p0, p1, :cond_0

    sget-object p0, Lat/c;->a:Lat/c;

    return-object p0

    :cond_0
    sget-object p0, Lat/c;->b:Lat/c;

    return-object p0

    :cond_1
    sget-object p0, Lat/c;->c:Lat/c;

    return-object p0

    :cond_2
    sget-object p0, Lat/c;->d:Lat/c;

    return-object p0
.end method
