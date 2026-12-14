.class public final Lzr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/outpaint/EdgeCloudOutpaintResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lwr/b;

.field public final b:Lyv0/e0;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Lwr/b;Lyv0/e0;)V
    .locals 1

    const-string v0, "outpaintManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiScope"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/b;->a:Lwr/b;

    iput-object p2, p0, Lzr/b;->b:Lyv0/e0;

    new-instance p1, Lzr/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lzr/b;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;

    invoke-virtual {p0, p1}, Lzr/b;->e(Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;

    new-instance v0, Lzr/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzr/c;-><init>(Lzr/b;Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;

    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "processAsync is not supported!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;)Lbw0/g;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
            "Lcom/miui/mediaeditor/aigc/cloud/outpaint/EdgeCloudOutpaintResult;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;->a:Landroid/graphics/Bitmap;

    const/16 v3, 0x1000

    invoke-static {v3, v2}, Lty/b;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v2, p0, Lzr/b;->c:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljq/k;

    iget-object v6, p1, Lcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;->b:Lzr/d;

    const-wide/16 v9, 0x0

    const/16 v11, 0x1c

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Ljq/k;->f(Ljq/k;Landroid/graphics/Bitmap;Ljq/n;JJI)Lbw0/g;

    move-result-object v2

    const-string v3, "outpaintManager"

    iget-object p0, p0, Lzr/b;->a:Lwr/b;

    invoke-static {p0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lwr/c;

    invoke-direct {v3, v2, p0, v5}, Lwr/c;-><init>(Lbw0/g;Lwr/b;Landroid/graphics/Bitmap;)V

    new-instance p0, Lzr/b$a;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lzr/b$a;-><init>(JLcom/miui/mediaeditor/aigc/cloud/outpaint/gui/GUIOutpaintParam;Lrs0/f;)V

    new-instance p1, Lbw0/v0;

    invoke-direct {p1, v3, p0}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
