.class public final synthetic Lra0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lra0/i0;

.field public final synthetic b:Lra0/o0;


# direct methods
.method public synthetic constructor <init>(Lra0/i0;Lra0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/w;->a:Lra0/i0;

    iput-object p2, p0, Lra0/w;->b:Lra0/o0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 5

    iget-object p2, p0, Lra0/w;->a:Lra0/i0;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lra0/i0;->V0(I)V

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, p3, p1}, Lra0/i0;->S0(ILandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p3}, Lra0/i0;->U0(I)V

    iget-object p0, p0, Lra0/w;->b:Lra0/o0;

    iget-object p0, p0, Lra0/o0;->i:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget p1, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    if-eqz p1, :cond_2

    const/16 v1, 0x11

    if-eq p1, v1, :cond_2

    const/16 p3, 0x14

    if-eq p1, p3, :cond_0

    const/16 p3, 0x15

    if-eq p1, p3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p3

    const-string v1, "requireActivity(...)"

    invoke-static {p3, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lra0/i0;->M0()Lwa0/x;

    move-result-object v1

    iget-object v1, v1, Lwa0/x;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {p2}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v2

    iget-object v2, v2, Lra0/n1;->h:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    iget-object p2, p2, Lra0/i0;->k:Lmg/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    const-string p0, "PhotoWatermarkViewModel"

    const-string p1, "download watermark resource failed, category is null"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    sget-object v3, Lva0/l;->a:Lva0/l;

    new-instance v4, Lra0/k1;

    invoke-direct {v4, p0, p1, v1, p2}, Lra0/k1;-><init>(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lra0/n1;Landroid/graphics/RectF;Lmg/b;)V

    invoke-virtual {v3, p3, p0, v2, v4}, Lva0/l;->b(Landroidx/fragment/app/w;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lra0/k1;)V

    return v0

    :cond_2
    invoke-static {p2, p3}, Lra0/i0;->L0(Lra0/i0;I)V

    return v0
.end method
