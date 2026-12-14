.class public final Las/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Lns0/r;

.field public c:Lyv0/g2;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 1

    const-string v0, "aiScope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/e;->a:Lyv0/e0;

    new-instance p1, Las/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Las/d;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Las/e;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Las/e;->c:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Las/e;->c:Lyv0/g2;

    return-void
.end method

.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;

    invoke-virtual {p0, p1}, Las/e;->e(Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;

    new-instance v0, Las/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Las/f;-><init>(Las/e;Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;

    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "processAsync is not supported!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;)Lbw0/g;
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseKtx"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
            "Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;",
            ">;>;"
        }
    .end annotation

    iget v0, p1, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;->b:I

    iget v1, p1, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start enhance, image width:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EdgeCloudImageEnhancer"

    invoke-static {v3, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p1, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;->a:Landroid/graphics/Bitmap;

    const/16 v5, 0x1000

    invoke-static {v5, v4}, Lty/b;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object p0, p0, Las/e;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljq/k;

    new-instance v8, Ljq/n$c$b;

    sget-object v9, Ljq/o$c$b;->b:Ljq/o$c$b;

    new-instance v10, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/CloudEnhanceParams;

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/CloudEnhanceImageParams;

    iget v4, p1, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;->d:I

    iget v5, p1, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;->e:I

    invoke-direct {p0, v0, v1, v4, v5}, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/CloudEnhanceImageParams;-><init>(IIII)V

    invoke-direct {v10, p0}, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/CloudEnhanceParams;-><init>(Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/CloudEnhanceImageParams;)V

    const-class v12, Lcom/miui/mediaeditor/aigc/cloud/entity/XiaoAiCloudResult;

    const/4 v13, 0x0

    const-class v11, Lcom/miui/mediaeditor/aigc/cloud/restoration/entity/CloudEnhanceParams;

    invoke-direct/range {v8 .. v13}, Ljq/n$c$b;-><init>(Ljq/o$c;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Boolean;)V

    const/16 p0, 0x1e

    int-to-long v9, p0

    const/4 p0, 0x4

    int-to-long v11, p0

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, Ljq/k;->f(Ljq/k;Landroid/graphics/Bitmap;Ljq/n;JJI)Lbw0/g;

    move-result-object p0

    new-instance v0, Las/e$a;

    invoke-direct {v0, p0, v7}, Las/e$a;-><init>(Lbw0/g;Landroid/graphics/Bitmap;)V

    new-instance p0, Las/e$c;

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-direct {p0, v1, v4}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v1, Lbw0/v;

    invoke-direct {v1, v0, p0}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance p0, Las/e$d;

    invoke-direct {p0, v2, v3, p1, v4}, Las/e$d;-><init>(JLcom/miui/mediaeditor/aigc/cloud/restoration/entity/EdgeCloudEnhanceParam;Lrs0/f;)V

    new-instance p1, Lbw0/v0;

    invoke-direct {p1, v1, p0}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
