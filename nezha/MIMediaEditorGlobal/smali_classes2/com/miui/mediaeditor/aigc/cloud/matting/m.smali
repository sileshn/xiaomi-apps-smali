.class public final Lcom/miui/mediaeditor/aigc/cloud/matting/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/InpaintResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Lcom/miui/mediaeditor/aigc/cloud/matting/EdgeCloudMattingAlgorithm$a;

.field public final c:Lns0/r;


# direct methods
.method public constructor <init>(Lyv0/e0;Lcom/miui/mediaeditor/aigc/cloud/matting/EdgeCloudMattingAlgorithm$a;)V
    .locals 1

    const-string v0, "aiScope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mattingJniManager"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/m;->a:Lyv0/e0;

    iput-object p2, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/m;->b:Lcom/miui/mediaeditor/aigc/cloud/matting/EdgeCloudMattingAlgorithm$a;

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/matting/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/m;->c:Lns0/r;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/aigc/cloud/matting/m;->e(Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;)Lbw0/j0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 5

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;

    iget-object v0, p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const-string v2, ", height:"

    const-string v3, " , aiScope:"

    const-string v4, "start process, image width:"

    invoke-static {v1, v4, v0, v2, v3}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/m;->a:Lyv0/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EdgeCloudInpaintProcessor"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/l;-><init>(Lcom/miui/mediaeditor/aigc/cloud/matting/m;Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;

    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "processAsync is not supported!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;)Lbw0/j0;
    .locals 9

    iget-object v0, p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;->a:Landroid/graphics/Bitmap;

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

    move-result-wide v4

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/k;-><init>(Lcom/miui/mediaeditor/aigc/cloud/matting/m;Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;Lrs0/f;)V

    new-instance v2, Lbw0/e1;

    invoke-direct {v2, v0}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/i;

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/i;-><init>(Lcom/miui/mediaeditor/aigc/cloud/matting/m;Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;Lrs0/f;)V

    new-instance v3, Lbw0/e1;

    invoke-direct {v3, v0}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/j;

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/j;-><init>(Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;Lrs0/f;)V

    new-instance v6, Lbw0/e1;

    invoke-direct {v6, v0}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/g;

    const/4 v7, 0x4

    invoke-direct {v0, v7, v1}, Lts0/j;-><init>(ILrs0/f;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lbw0/g;

    const/4 v7, 0x0

    aput-object v6, v1, v7

    const/4 v6, 0x1

    aput-object v2, v1, v6

    const/4 v2, 0x2

    aput-object v3, v1, v2

    new-instance v8, Lbw0/w0;

    invoke-direct {v8, v1, v0}, Lbw0/w0;-><init>([Lbw0/g;Lct0/r;)V

    new-instance v2, Lcom/miui/mediaeditor/aigc/cloud/matting/h;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/mediaeditor/aigc/cloud/matting/h;-><init>(Lcom/miui/mediaeditor/aigc/cloud/matting/m;JLcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;Lrs0/f;)V

    sget p0, Lbw0/m0;->a:I

    new-instance p0, Lbw0/i0;

    invoke-direct {p0, v8, v2}, Lbw0/i0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Lbw0/j0;

    invoke-direct {p1, p0}, Lbw0/j0;-><init>(Lbw0/i0;)V

    return-object p1
.end method
