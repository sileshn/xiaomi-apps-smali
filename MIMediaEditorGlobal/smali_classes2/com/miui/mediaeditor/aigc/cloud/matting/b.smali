.class public final Lcom/miui/mediaeditor/aigc/cloud/matting/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Lyv0/e0;

.field public final b:Lns0/r;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b;->a:Lyv0/e0;

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/matting/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/miui/mediaeditor/aigc/cloud/matting/a;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/aigc/cloud/matting/b;->e(Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 6

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;

    iget-object v0, p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b;->a:Lyv0/e0;

    invoke-static {v2}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result v2

    const-string v3, ", height:"

    const-string v4, " , aiScope isActive:"

    const-string v5, "start process, image width:"

    invoke-static {v1, v5, v0, v3, v4}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CloudMattingHandler"

    invoke-static {v0, v2, v1}, Lki/l;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b;->a:Lyv0/e0;

    invoke-static {v0}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b;->a:Lyv0/e0;

    :cond_0
    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/c;-><init>(Lcom/miui/mediaeditor/aigc/cloud/matting/b;Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;

    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "processAsync is not supported!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;)Lbw0/g;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "start enhance, image width:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudMattingHandler"

    invoke-static {v2, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v1, 0x1000

    invoke-static {v1, v0}, Lty/b;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v0, "changeBG start, limitSize = 4096 "

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljq/k;

    iget-object v7, p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;->b:Lvr/a;

    const-wide/16 v10, 0x0

    const/16 v12, 0x1c

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, Ljq/k;->f(Ljq/k;Landroid/graphics/Bitmap;Ljq/n;JJI)Lbw0/g;

    move-result-object p0

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/matting/b$a;

    invoke-direct {p1, p0, v6}, Lcom/miui/mediaeditor/aigc/cloud/matting/b$a;-><init>(Lbw0/g;Landroid/graphics/Bitmap;)V

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b$b;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v0, Lbw0/t;

    invoke-direct {v0, p1, p0}, Lbw0/t;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b$c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, v1}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance p1, Lbw0/v;

    invoke-direct {p1, v0, p0}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b$d;

    invoke-direct {p0, v3, v4, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/b$d;-><init>(JLrs0/f;)V

    new-instance v0, Lbw0/v0;

    invoke-direct {v0, p1, p0}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
