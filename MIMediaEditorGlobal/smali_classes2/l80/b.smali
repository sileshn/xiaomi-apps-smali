.class public final Ll80/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll80/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll80/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

.field public volatile b:Lyv0/e0;

.field public c:Lyv0/g2;

.field public final d:Lns0/r;

.field public e:Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Lk80/h;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;)V
    .locals 1

    const-string v0, "aiEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll80/b;->a:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    new-instance p1, Ll80/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ll80/a;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Ll80/b;->d:Lns0/r;

    sget-object p1, Lk80/h$b;->a:Lk80/h$b;

    iput-object p1, p0, Ll80/b;->f:Lk80/h;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll80/b;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll80/b;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static final j(Ll80/b;Landroid/graphics/Bitmap;Ljava/lang/String;FLct0/l;)Lyv0/g2;
    .locals 10

    iget-object v0, p0, Ll80/b;->b:Lyv0/e0;

    if-nez v0, :cond_0

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Ll80/b;->b:Lyv0/e0;

    iget-object v0, p0, Ll80/b;->b:Lyv0/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Ll80/d;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move v8, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, Ll80/d;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ll80/b;Lct0/l;FLrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Ll80/b$f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll80/b$f;

    iget v1, v0, Ll80/b$f;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll80/b$f;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll80/b$f;

    check-cast p2, Lts0/d;

    invoke-direct {v0, p0, p2}, Ll80/b$f;-><init>(Ll80/b;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Ll80/b$f;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Ll80/b$f;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ll80/b$f;->d:Ll80/b;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p2, "EdgeCloudInPaintProHandler"

    const-string v2, "preProcess invoke"

    invoke-static {p2, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Ll80/b$f;->d:Ll80/b;

    iput v3, v0, Ll80/b$f;->g:I

    invoke-virtual {p0, p1, v0}, Ll80/b;->c(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lk80/h;

    iput-object p2, p0, Ll80/b;->f:Lk80/h;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I[ILjava/lang/Boolean;Lj80/n;)V
    .locals 10

    const-string p4, "maskBitmap"

    invoke-static {p2, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "allMaskBitmap"

    invoke-static {p3, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "ids"

    invoke-static {p5, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Ll80/b;->b:Lyv0/e0;

    if-nez p4, :cond_0

    sget-object p4, Lyv0/u0;->a:Lgw0/c;

    sget-object p4, Lgw0/b;->c:Lgw0/b;

    invoke-static {p4}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p4

    :cond_0
    iput-object p4, p0, Ll80/b;->b:Lyv0/e0;

    iget-object p4, p0, Ll80/b;->b:Lyv0/e0;

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Ll80/e;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v9}, Ll80/e;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Boolean;Ll80/b;Lj80/n;Lrs0/f;)V

    const/4 p1, 0x2

    invoke-static {p4, v1, v0, v2, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Ll80/b;->c:Lyv0/g2;

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lk80/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lyv0/j;

    invoke-static {p2}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v0}, Lyv0/j;->v()V

    iget-object p2, p0, Ll80/b;->f:Lk80/h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detectPeople invoke, cloudPeopleDetectResult:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "EdgeCloudInPaintProHandler"

    invoke-static {v2, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ll80/b;->f:Lk80/h;

    instance-of p2, p2, Lk80/h$c;

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Ll80/b;->f:Lk80/h;

    const-string p2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.remover_pro.model.entity.PeopleSegmentResult.Success"

    invoke-static {p0, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lk80/h$c;

    iget-object p0, p0, Lk80/h$c;->a:Ljava/util/List;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lk80/h$c;

    invoke-direct {p0, p1}, Lk80/h$c;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p0}, Lyv0/j;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    const/high16 v3, 0x44800000    # 1024.0f

    div-float/2addr v3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    if-ge v4, v1, :cond_1

    move v4, v1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v5, v5

    if-ge v5, v1, :cond_2

    move v5, v1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v4, v6, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-eq v5, v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p1

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1, v4, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    div-float/2addr p2, v3

    invoke-virtual {p0}, Ll80/b;->m()Lcom/miui/mediaeditor/aigc/cloud/inpaint/algorithm/EdgeCloudSegmentAlgorithm;

    move-result-object v3

    invoke-static {v3}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, p1}, Ll80/b;->l(Landroid/graphics/Bitmap;)Ll80/b$a;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "detectPeople hit cache, path: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Ll80/b$a;->b:Ljava/lang/String;

    new-instance v2, Ll80/b$e;

    invoke-direct {v2, v0}, Ll80/b$e;-><init>(Lyv0/j;)V

    invoke-static {p0, v1, p1, p2, v2}, Ll80/b;->j(Ll80/b;Landroid/graphics/Bitmap;Ljava/lang/String;FLct0/l;)Lyv0/g2;

    move-result-object p0

    new-instance p1, Ll80/b$b;

    invoke-direct {p1, p0}, Ll80/b$b;-><init>(Lyv0/g2;)V

    invoke-virtual {v0, p1}, Lyv0/j;->x(Lct0/l;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Ljk/a;->e(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadParam;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadParam;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0}, Ll80/b;->m()Lcom/miui/mediaeditor/aigc/cloud/inpaint/algorithm/EdgeCloudSegmentAlgorithm;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    instance-of v5, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    if-eqz v5, :cond_6

    new-instance v2, Ll80/b$a;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    iget-object v4, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadResultEntity;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadResultEntity;->getImgUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Ll80/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Ll80/b;->k(Landroid/graphics/Bitmap;Ll80/b$a;)V

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadResultEntity;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ll80/b$d;

    invoke-direct {v2, v0}, Ll80/b$d;-><init>(Lyv0/j;)V

    invoke-static {p0, v1, p1, p2, v2}, Ll80/b;->j(Ll80/b;Landroid/graphics/Bitmap;Ljava/lang/String;FLct0/l;)Lyv0/g2;

    move-result-object p0

    new-instance p1, Ll80/b$c;

    invoke-direct {p1, p0}, Ll80/b$c;-><init>(Lyv0/g2;)V

    invoke-virtual {v0, p1}, Lyv0/j;->x(Lct0/l;)V

    goto :goto_2

    :cond_6
    instance-of p0, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    if-eqz p0, :cond_7

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object p0, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->c:Ljava/lang/String;

    iget-object p1, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestId: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lk80/h$a;

    invoke-direct {p1, p0}, Lk80/h$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Lk80/h$a;

    const p1, 0x7f1408f0

    invoke-static {p1}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lk80/h$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lyv0/j;->g(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lk80/h$b;->a:Lk80/h$b;

    iput-object v0, p0, Ll80/b;->f:Lk80/h;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ll80/b;->c:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Ll80/b;->a:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-virtual {v0}, Lhs/m;->b()Lft/c;

    move-result-object v0

    const-class v2, Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;

    invoke-interface {v0, v2}, Lft/c;->g(Ljava/lang/Class;)V

    iput-object v1, p0, Ll80/b;->c:Lyv0/g2;

    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;Lg80/a$a;)V
    .locals 8

    iget-object v0, p0, Ll80/b;->b:Lyv0/e0;

    if-nez v0, :cond_0

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Ll80/b;->b:Lyv0/e0;

    iget-object v0, p0, Ll80/b;->b:Lyv0/e0;

    if-eqz v0, :cond_1

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Ll80/f;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ll80/f;-><init>(Landroid/graphics/Bitmap;Ll80/b;Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;Lg80/a$a;Lrs0/f;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    return-void
.end method

.method public final g(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ll80/b;->a:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-virtual {p0}, Lhs/m;->j()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/miui/mediaeditor/algo/base/LibraryInitParam;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/algo/base/LibraryInitParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhs/m;->b()Lft/c;

    move-result-object p0

    invoke-interface {p0, v0}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result p0

    return p0
.end method

.method public final h(ILandroid/graphics/Bitmap;[F[FLj80/j$a;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    new-instance v7, Lyv0/j;

    invoke-static/range {p5 .. p5}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v4

    const/4 v8, 0x1

    invoke-direct {v7, v8, v4}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v7}, Lyv0/j;->v()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    if-ge v6, v8, :cond_0

    move v6, v8

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v5

    float-to-int v9, v9

    if-ge v9, v8, :cond_1

    move v9, v8

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v6, v10, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-eq v9, v10, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v1

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v1, v6, v9, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_1
    div-float/2addr v4, v5

    array-length v9, v2

    new-array v10, v9, [F

    const/4 v11, 0x0

    move v12, v11

    :goto_2
    if-ge v12, v9, :cond_4

    aget v13, v2, v12

    mul-float/2addr v13, v5

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    array-length v2, v3

    new-array v12, v2, [F

    move v13, v11

    :goto_3
    if-ge v13, v2, :cond_5

    aget v14, v3, v13

    mul-float/2addr v14, v5

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ll80/b;->m()Lcom/miui/mediaeditor/aigc/cloud/inpaint/algorithm/EdgeCloudSegmentAlgorithm;

    move-result-object v3

    invoke-static {v3}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v1}, Ll80/b;->l(Landroid/graphics/Bitmap;)Ll80/b$a;

    move-result-object v3

    const-string v5, "EdgeCloudInPaintProHandler"

    if-eqz v3, :cond_7

    move v13, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    if-ge v11, v1, :cond_6

    aget v2, v10, v11

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v9, v12, v11

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gesturePredict hit cache, path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Ll80/b$a;->b:Ljava/lang/String;

    move-object v2, v6

    new-instance v6, Ld20/t;

    invoke-direct {v6, v7, v8}, Ld20/t;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, p1

    move v5, v13

    invoke-virtual/range {v0 .. v6}, Ll80/b;->n(ILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;FLct0/l;)Lyv0/g2;

    move-result-object v0

    new-instance v1, Ld20/u;

    invoke-direct {v1, v0, v8}, Ld20/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lyv0/j;->x(Lct0/l;)V

    goto/16 :goto_6

    :cond_7
    move v13, v4

    invoke-static {v6}, Ljk/a;->e(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadParam;

    invoke-direct {v4, v3}, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadParam;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Ll80/b;->m()Lcom/miui/mediaeditor/aigc/cloud/inpaint/algorithm/EdgeCloudSegmentAlgorithm;

    move-result-object v14

    invoke-virtual {v14, v4}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    instance-of v14, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    if-eqz v14, :cond_9

    new-instance v5, Ll80/b$a;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v14, "toString(...)"

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    iget-object v4, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadResultEntity;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadResultEntity;->getImgUrl()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v3, v14}, Ll80/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Ll80/b;->k(Landroid/graphics/Bitmap;Ll80/b$a;)V

    move-object v1, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_5
    if-ge v11, v2, :cond_8

    aget v3, v10, v11

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget v5, v12, v11

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadResultEntity;->getImgUrl()Ljava/lang/String;

    move-result-object v3

    move-object v2, v6

    new-instance v6, Lbm0/c;

    const/4 v1, 0x2

    invoke-direct {v6, v7, v1}, Lbm0/c;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, p1

    move v5, v13

    invoke-virtual/range {v0 .. v6}, Ll80/b;->n(ILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;FLct0/l;)Lyv0/g2;

    move-result-object v0

    new-instance v1, Lbm0/d;

    invoke-direct {v1, v0, v8}, Lbm0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lyv0/j;->x(Lct0/l;)V

    goto :goto_6

    :cond_9
    instance-of v0, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object v0, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->d:Ljava/lang/String;

    iget-object v1, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gesturePredict upload failed: requestId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lk80/b;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v14, p1

    invoke-direct/range {v13 .. v19}, Lk80/b;-><init>(IILandroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-virtual {v7, v13}, Lyv0/j;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    new-instance v13, Lk80/b;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v14, p1

    invoke-direct/range {v13 .. v19}, Lk80/b;-><init>(IILandroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-virtual {v7, v13}, Lyv0/j;->g(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v7}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lss0/a;->a:Lss0/a;

    return-object v0
.end method

.method public final i()Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoveHFResult;
    .locals 5

    iget-object v0, p0, Ll80/b;->e:Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    instance-of v4, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    if-eqz v4, :cond_1

    const-string v4, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.common.EdgeCloudResult.Error"

    invoke-static {v0, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object v0, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->b:Lnq/b;

    instance-of v0, v0, Lnq/b$o;

    if-nez v0, :cond_2

    iget-object p0, p0, Ll80/b;->e:Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    invoke-static {p0, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->b:Lnq/b;

    instance-of p0, p0, Lnq/b$x;

    if-nez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    new-instance p0, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoveHFResult;

    invoke-direct {p0, v3, v1}, Lcom/miui/mediaeditor/photo/remover_pro/model/entity/RemoveHFResult;-><init>(ZZ)V

    return-object p0
.end method

.method public final k(Landroid/graphics/Bitmap;Ll80/b$a;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ll80/b;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lns0/n;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ll80/b;->h:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final l(Landroid/graphics/Bitmap;)Ll80/b$a;
    .locals 6

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ll80/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll80/b$a;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Ll80/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lns0/n;

    iget-object v4, v3, Lns0/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Lns0/n;->b:Ljava/lang/Object;

    check-cast v3, Ll80/b$a;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    new-instance v0, Lns0/n;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v3

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Lcom/miui/mediaeditor/aigc/cloud/inpaint/algorithm/EdgeCloudSegmentAlgorithm;
    .locals 0

    iget-object p0, p0, Ll80/b;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/inpaint/algorithm/EdgeCloudSegmentAlgorithm;

    return-object p0
.end method

.method public final n(ILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;FLct0/l;)Lyv0/g2;
    .locals 12

    iget-object v0, p0, Ll80/b;->b:Lyv0/e0;

    if-nez v0, :cond_0

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Ll80/b;->b:Lyv0/e0;

    iget-object v0, p0, Ll80/b;->b:Lyv0/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Ll80/c;

    const/4 v11, 0x0

    move-object v7, p0

    move v9, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v10, p5

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v11}, Ll80/c;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Ll80/b;Lct0/l;IFLrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final release()Z
    .locals 2

    const-string v0, "EdgeCloudInPaintProHandler"

    const-string v1, "release"

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll80/b;->b:Lyv0/e0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ll80/b;->b:Lyv0/e0;

    iget-object v0, p0, Ll80/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ll80/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Loq/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lpq/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lk80/h$b;->a:Lk80/h$b;

    iput-object v0, p0, Ll80/b;->f:Lk80/h;

    iget-object p0, p0, Ll80/b;->a:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-virtual {p0}, Lhs/m;->b()Lft/c;

    move-result-object p0

    invoke-static {p0}, Lft/c;->h(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result p0

    return p0
.end method
