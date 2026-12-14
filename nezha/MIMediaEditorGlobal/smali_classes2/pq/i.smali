.class public final Lpq/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Lcom/miui/mediaeditor/aigc/cloud/inpaint/EdgeCloudInpaintAlgorithm$a;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Lyv0/e0;Lcom/miui/mediaeditor/aigc/cloud/inpaint/EdgeCloudInpaintAlgorithm$a;)V
    .locals 1

    const-string v0, "inpaintManager"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq/i;->a:Lyv0/e0;

    iput-object p2, p0, Lpq/i;->b:Lcom/miui/mediaeditor/aigc/cloud/inpaint/EdgeCloudInpaintAlgorithm$a;

    new-instance p1, Lpq/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lpq/b;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lpq/i;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;

    invoke-virtual {p0, p1}, Lpq/i;->e(Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;)Lbw0/j0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;

    new-instance v0, Lpq/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpq/h;-><init>(Lpq/i;Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;

    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "processAsync is not supported!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;)Lbw0/j0;
    .locals 9

    iget-object v0, p1, Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start inpaint, image width:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EdgeCloudInpaintProcessor"

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Lpq/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpq/g;-><init>(Lpq/i;Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;Lrs0/f;)V

    new-instance v2, Lbw0/e1;

    invoke-direct {v2, v0}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance v0, Lpq/e;

    invoke-direct {v0, p0, p1, v1}, Lpq/e;-><init>(Lpq/i;Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;Lrs0/f;)V

    new-instance v3, Lbw0/e1;

    invoke-direct {v3, v0}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance v0, Lpq/f;

    invoke-direct {v0, p1, v1}, Lpq/f;-><init>(Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;Lrs0/f;)V

    new-instance v4, Lbw0/e1;

    invoke-direct {v4, v0}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance v0, Lpq/c;

    const/4 v7, 0x4

    invoke-direct {v0, v7, v1}, Lts0/j;-><init>(ILrs0/f;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lbw0/g;

    const/4 v7, 0x0

    aput-object v4, v1, v7

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object v3, v1, v2

    new-instance v8, Lbw0/w0;

    invoke-direct {v8, v1, v0}, Lbw0/w0;-><init>([Lbw0/g;Lct0/r;)V

    new-instance v2, Lpq/d;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lpq/d;-><init>(Lpq/i;Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;JLrs0/f;)V

    sget p0, Lbw0/m0;->a:I

    new-instance p0, Lbw0/i0;

    invoke-direct {p0, v8, v2}, Lbw0/i0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Lbw0/j0;

    invoke-direct {p1, p0}, Lbw0/j0;-><init>(Lbw0/i0;)V

    return-object p1
.end method
