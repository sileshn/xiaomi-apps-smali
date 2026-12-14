.class public final Lmq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Luq/n;

.field public final c:Lfr/c;

.field public d:Lyv0/g2;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq/a;->a:Lyv0/e0;

    new-instance p1, Luq/n;

    invoke-direct {p1}, Luq/n;-><init>()V

    iput-object p1, p0, Lmq/a;->b:Luq/n;

    new-instance p1, Lfr/c;

    invoke-direct {p1}, Lfr/c;-><init>()V

    iput-object p1, p0, Lmq/a;->c:Lfr/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmq/a;->d:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lmq/a;->d:Lyv0/g2;

    return-void
.end method

.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;

    invoke-virtual {p0, p1}, Lmq/a;->e(Lcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;

    new-instance v0, Lmq/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmq/c;-><init>(Lcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;Lmq/a;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;

    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "processAsync is not supported!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;)Lbw0/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lmq/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lmq/a$a;-><init>(Lcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;Lmq/a;Lrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v2}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance v2, Lmq/a$b;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v4, Lbw0/v;

    invoke-direct {v4, p0, v2}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance p0, Lmq/a$c;

    invoke-direct {p0, v0, v1, p1, v3}, Lmq/a$c;-><init>(JLcom/miui/mediaeditor/aigc/cloud/deblur/entity/EdgeCloudDeblurParam;Lrs0/f;)V

    new-instance p1, Lbw0/v0;

    invoke-direct {p1, v4, p0}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
