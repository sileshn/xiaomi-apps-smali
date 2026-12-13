.class public final Llq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Lns0/r;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq/b;->a:Lyv0/e0;

    new-instance p1, Llq/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Llq/b;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;

    invoke-virtual {p0, p1}, Llq/b;->e(Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;

    new-instance v0, Llq/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llq/c;-><init>(Llq/b;Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;

    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "processAsync is not supported!!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;)Lbw0/g;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;->a:Landroid/graphics/Bitmap;

    const/16 v3, 0x1000

    invoke-static {v3, v2}, Lty/b;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object p0, p0, Llq/b;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljq/k;

    new-instance v6, Ljq/n$c$a;

    iget-object v7, p1, Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;->b:Ljq/o$c;

    iget-object v8, p1, Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;->c:Ljava/lang/String;

    iget-object v9, p1, Lcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;->d:Ljava/lang/String;

    const-class v10, Lcom/miui/mediaeditor/aigc/cloud/entity/XiaoAiCloudResult;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ljq/n$c$a;-><init>(Ljq/o$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    const/16 v11, 0x1c

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Ljq/k;->f(Ljq/k;Landroid/graphics/Bitmap;Ljq/n;JJI)Lbw0/g;

    move-result-object p0

    new-instance v2, Llq/b$a;

    invoke-direct {v2, p0}, Llq/b$a;-><init>(Lbw0/g;)V

    new-instance p0, Llq/b$b;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v3, Lbw0/v;

    invoke-direct {v3, v2, p0}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance p0, Llq/b$c;

    invoke-direct {p0, v0, v1, p1, v4}, Llq/b$c;-><init>(JLcom/miui/mediaeditor/aigc/cloud/common/action/ActionCloudCommonParam;Lrs0/f;)V

    new-instance p1, Lbw0/v0;

    invoke-direct {p1, v3, p0}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
