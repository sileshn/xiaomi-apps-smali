.class public final Lo00/j0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lq00/a;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.adjust2.PhotoAdjustFuncFragment$observe$2"
    f = "PhotoAdjustFuncFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo00/i0;


# direct methods
.method public constructor <init>(Lo00/i0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00/i0;",
            "Lrs0/f<",
            "-",
            "Lo00/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo00/j0;->f:Lo00/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq00/a;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo00/j0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo00/j0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo00/j0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lo00/j0;

    iget-object p0, p0, Lo00/j0;->f:Lo00/i0;

    invoke-direct {v0, p0, p2}, Lo00/j0;-><init>(Lo00/i0;Lrs0/f;)V

    iput-object p1, v0, Lo00/j0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo00/j0;->e:Ljava/lang/Object;

    check-cast p1, Lq00/a;

    instance-of v0, p1, Lq00/a$b;

    const/4 v1, 0x1

    iget-object p0, p0, Lo00/j0;->f:Lo00/i0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lo00/i0;->Q0()Lo00/i1;

    move-result-object v0

    iput-object p1, v0, Lo00/i1;->f:Lq00/a;

    check-cast p1, Lq00/a$b;

    iget-object v0, p1, Lq00/a$b;->c:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lo00/i0;->Q0()Lo00/i1;

    move-result-object v4

    iget-wide v4, v4, Lo00/i1;->x:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->o:J

    iput-boolean v1, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->m:Z

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Lo00/i3;

    iget-object v2, v2, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Le90/c;

    const-string v3, "/image_enhancer/provider"

    invoke-static {v2, v3}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le90/c;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.photo.enhance.ImageEnhancerActionServiceImpl"

    invoke-static {v2, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lh30/e;

    iget-object v2, v2, Lh30/e;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh30/i;

    iget-object v2, v2, Lh30/i;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;->getImageEnhanceType()Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;->NONE:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Lo00/i3;

    iget-object v2, v2, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iput-boolean v1, v2, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->c:Z

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Lo00/i3;

    iget-object v2, v2, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b()Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    move-result-object v6

    iput-boolean v1, v6, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->d:Z

    iget-object v1, p1, Lq00/a$b;->b:La90/o;

    iget v1, v1, La90/o;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v6, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->f:Ljava/lang/Integer;

    new-instance v3, Lu80/d;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v4, "/adjust/provider"

    const-string v5, "adjust_func"

    invoke-direct/range {v3 .. v8}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    iget-object v1, p1, Lq00/a$b;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lq00/a$b;->b:La90/o;

    invoke-virtual {p0, v1, p1, v3}, Lb90/d;->J0(Landroid/graphics/Bitmap;La90/o;Lu80/d;)V

    sget-object p0, Lv00/a;->a:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lv00/a;->a(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, La20/a;->c(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lq00/a$a;

    if-eqz v0, :cond_5

    check-cast p1, Lq00/a$a;

    iget-object p1, p1, Lq00/a$a;->a:La90/o;

    const-string v0, "layerId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/p;

    new-instance v2, Lu80/a$d;

    const-string v3, "/adjust/provider"

    invoke-direct {v2, v3, p1}, Lu80/a$d;-><init>(Ljava/lang/String;La90/o;)V

    invoke-direct {v0, v2, v1}, Lb90/p;-><init>(Lu80/a$d;Z)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
