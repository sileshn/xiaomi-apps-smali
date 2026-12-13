.class public final synthetic Lbw/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lbw/u;

.field public final synthetic b:La60/m;


# direct methods
.method public synthetic constructor <init>(Lbw/u;La60/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw/j;->a:Lbw/u;

    iput-object p2, p0, Lbw/j;->b:La60/m;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lnt/f;

    const-string v0, "exportData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyRenderData;

    iget-object v1, p0, Lbw/j;->a:Lbw/u;

    invoke-virtual {v1}, Lbw/u;->Q0()Lbw/f;

    move-result-object v2

    iget-object v3, v2, Lbw/f;->j:Ljava/util/ArrayList;

    iget-object v2, v2, Lbw/f;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuStyleEntity;

    iget-object v2, v2, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuStyleEntity;->c:Llt/d;

    invoke-direct {v0, v2, p1}, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyRenderData;-><init>(Llt/d;Lnt/f;)V

    iget-object p1, p1, Lnt/f;->c:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lbw/u;->Q0()Lbw/f;

    move-result-object p1

    iget-object p1, p1, Lyv/a;->h:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Export data or preview cache bitmap is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setPreviewCacheBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lbw/u;->Q0()Lbw/f;

    move-result-object p1

    iget-object p1, p1, Lbw/f;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/beauty/module/BaseBeautyRenderData;->a(Ljava/util/Map;)V

    iput-object v0, v1, Lbw/u;->K:Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyRenderData;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lbw/j;->b:La60/m;

    invoke-virtual {p0, p1}, La60/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
