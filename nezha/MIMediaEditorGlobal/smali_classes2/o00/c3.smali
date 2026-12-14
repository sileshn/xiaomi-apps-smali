.class public final Lo00/c3;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.adjust2.PhotoAdjustRepository$applyAutoEnhancement$1"
    f = "PhotoAdjustRepository.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

.field public final synthetic h:Lo00/b3;

.field public final synthetic i:Landroid/graphics/Bitmap;

.field public final synthetic j:Lo00/b3$b;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;Lo00/b3;Landroid/graphics/Bitmap;Lo00/b3$b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;",
            "Lo00/b3;",
            "Landroid/graphics/Bitmap;",
            "Lo00/b3$b;",
            "Lrs0/f<",
            "-",
            "Lo00/c3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iput-object p2, p0, Lo00/c3;->h:Lo00/b3;

    iput-object p3, p0, Lo00/c3;->i:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lo00/c3;->j:Lo00/b3$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo00/c3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo00/c3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo00/c3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lo00/c3;

    iget-object v3, p0, Lo00/c3;->i:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lo00/c3;->j:Lo00/b3$b;

    iget-object v1, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v2, p0, Lo00/c3;->h:Lo00/b3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo00/c3;-><init>(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;Lo00/b3;Landroid/graphics/Bitmap;Lo00/b3$b;Lrs0/f;)V

    iput-object p1, v0, Lo00/c3;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lo00/c3;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lo00/c3;->f:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo00/c3;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object v1, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    const/high16 v3, 0x428c0000    # 70.0f

    iput v3, v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    iget-object v1, p0, Lo00/c3;->h:Lo00/b3;

    iget-object v3, p0, Lo00/c3;->i:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lo00/c3;->f:Ljava/lang/Object;

    iput v2, p0, Lo00/c3;->e:I

    invoke-static {v1, v3, p0}, Lo00/b3;->a(Lo00/b3;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lat/b;

    if-nez p1, :cond_3

    iget-object p1, p0, Lo00/c3;->h:Lo00/b3;

    iget-object v0, p0, Lo00/c3;->j:Lo00/b3$b;

    iget-object p0, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object p1, p1, Lo00/b3;->a:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00/j3;

    invoke-virtual {p1}, Lhs/m;->l()V

    const-string p1, "auto_adjust"

    const-string v1, ""

    invoke-static {p1, v1}, Lhs/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f14075a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lo00/b3$b;->u(Ljava/lang/String;)V

    const-string p1, "PhotoAdjustRepository"

    const-string v0, "generateParameters returned null"

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    const/16 v1, 0x64

    int-to-float v1, v1

    iget v3, p1, Lat/b;->a:F

    mul-float/2addr v3, v1

    const/4 v4, 0x6

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->b:F

    mul-float/2addr v3, v1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->c:F

    mul-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->d:F

    mul-float/2addr v3, v1

    const/4 v4, 0x2

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->e:F

    mul-float/2addr v3, v1

    const/16 v4, 0xc

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->f:F

    mul-float/2addr v3, v1

    const/4 v4, 0x7

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->g:F

    mul-float/2addr v3, v1

    const/16 v4, 0x8

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->h:F

    mul-float/2addr v3, v1

    const/16 v4, 0x9

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->i:F

    mul-float/2addr v3, v1

    const/16 v4, 0xa

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->j:F

    mul-float/2addr v3, v1

    const/16 v4, 0xe

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->k:F

    mul-float/2addr v3, v1

    const/16 v4, 0xd

    invoke-direct {v0, v4, v3}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v3, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v3, p1, Lat/b;->m:F

    mul-float/2addr v1, v3

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;-><init>(IF)V

    iget-object v1, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;

    iget-object p1, p1, Lat/b;->l:Ljava/util/List;

    const-string v0, "whiteChannel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v4, 0x1f

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;-><init>(ISIIZI)V

    invoke-static {p1}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->z(Ljava/util/List;)V

    iget-object p1, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lo00/c3;->g:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iput-boolean v2, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    iget-object p0, p0, Lo00/c3;->j:Lo00/b3$b;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-interface {p0, p1}, Lo00/b3$b;->e(Ljava/util/ArrayList;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
