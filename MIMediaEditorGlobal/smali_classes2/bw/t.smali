.class public final synthetic Lbw/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbw/t;->a:I

    iput-object p1, p0, Lbw/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lbw/t;->a:I

    iget-object p0, p0, Lbw/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvp/b$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lvp/b$a;->a(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lbw/u;

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget-object v1, v0, Lbw/f;->m:Lft/c;

    new-instance v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/SmartRecommendStyleParam;

    invoke-direct {v2}, Lcom/miui/mediaeditor/algo/beauty/body/processer/SmartRecommendStyleParam;-><init>()V

    invoke-interface {v1, v2}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/SmartRecommendStyleResult;

    iget-object v2, v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/SmartRecommendStyleResult;->b:Llt/d;

    new-instance v3, Lcom/miui/mediaeditor/algo/beauty/body/processer/FilterMenuParam;

    invoke-direct {v3, v2}, Lcom/miui/mediaeditor/algo/beauty/body/processer/FilterMenuParam;-><init>(Llt/d;)V

    invoke-interface {v1, v3}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/algo/beauty/body/processer/FilterMenuResult;

    iget-object v3, v3, Lcom/miui/mediaeditor/algo/beauty/body/processer/FilterMenuResult;->b:Ljava/util/ArrayList;

    new-instance v4, Lcom/miui/mediaeditor/algo/beauty/body/processer/SetSmartBeautyIntensityParam;

    invoke-direct {v4, v2, v3}, Lcom/miui/mediaeditor/algo/beauty/body/processer/SetSmartBeautyIntensityParam;-><init>(Llt/d;Ljava/util/ArrayList;)V

    invoke-interface {v1, v4}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object v1, Law/g;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "auto"

    invoke-static {v1, v3}, Law/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-object v1, v0, Lbw/f;->M:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lbw/f;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v6, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuStyleEntity;

    iget-object v6, v6, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuStyleEntity;->c:Llt/d;

    if-ne v6, v2, :cond_1

    move v4, v5

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    invoke-static {}, Los0/p;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iget v1, v0, Lbw/f;->K:I

    if-eqz v1, :cond_4

    move v4, v1

    :cond_4
    iput v4, v0, Lbw/f;->K:I

    invoke-virtual {v0, v4}, Lbw/f;->g0(I)Ljava/util/List;

    iget-object v0, v0, Lbw/f;->r:Landroidx/lifecycle/s0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lbw/u;->y:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget v0, v0, Lbw/f;->K:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v1

    iget v1, v1, Lbw/f;->K:I

    invoke-virtual {v0, v1}, Lbw/f;->h0(I)V

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    invoke-virtual {v0}, Lbw/f;->i0()V

    iget-object v0, p0, Lbw/u;->y:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->k()V

    :cond_6
    iget-object v0, p0, Lbw/u;->I:Lcom/miui/mediaeditor/photo/widgets/ProtectiveImageView;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lbw/u;->M:Lew/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lew/c;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    iget-object p0, p0, Lbw/u;->M:Lew/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lew/c;->a()V

    :cond_7
    const-string p0, "Aibeauty end"

    invoke-static {p0}, Lbe0/q;->b(Ljava/lang/String;)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
