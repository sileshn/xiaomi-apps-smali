.class public final Lra0/i0$c;
.super Luv/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra0/i0;-><init>(Lra0/n1;Lwa0/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lra0/i0;


# direct methods
.method public constructor <init>(Lra0/i0;)V
    .locals 0

    iput-object p1, p0, Lra0/i0$c;->c:Lra0/i0;

    invoke-direct {p0}, Luv/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p0, p0, Lra0/i0$c;->c:Lra0/i0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v0, Luv0/i;

    invoke-direct {v0}, Luv0/j;-><init>()V

    new-instance v1, Lra0/b0;

    invoke-direct {v1, p1, p0, v0}, Lra0/b0;-><init>(Landroid/view/ViewGroup;Lra0/i0;Lrs0/f;)V

    iput-object v0, v1, Lra0/b0;->g:Ljava/lang/Object;

    iput-object v1, v0, Luv0/i;->d:Lrs0/f;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Luv0/i;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Luv0/i;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lra0/i0;->x:Lcom/miui/mediaeditor/photo/widgets/CircularRingView;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lra0/i0;->U:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw10/x;->K0(Z)V

    invoke-virtual {p0, p1}, Lw10/x;->J0(Z)V

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object p0

    iget-object p0, p0, Lb20/c;->m:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Luv/a;->b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lra0/i0$c;->c:Lra0/i0;

    invoke-virtual {p0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p0

    int-to-float p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, p2

    const p2, 0x3f19999a    # 0.6f

    add-float/2addr p1, p2

    iget-object p2, p0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput p1, p2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->h:F

    sget-object p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;->c:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    iput-object p1, p2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->x:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lra0/n1;->e0(Z)V

    :cond_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 3

    invoke-virtual {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p0, p0, Lra0/i0$c;->c:Lra0/i0;

    invoke-virtual {p0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p1

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    const v2, 0x3f19999a    # 0.6f

    add-float/2addr v0, v2

    iget-object v2, p1, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput v0, v2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->h:F

    sget-object v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;->c:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    iput-object v0, v2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->x:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lra0/n1;->e0(Z)V

    invoke-virtual {p0, v0}, Lw10/x;->K0(Z)V

    invoke-virtual {p0, v0}, Lw10/x;->J0(Z)V

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object p1

    iget-object p1, p1, Lb20/c;->m:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lra0/i0;->U:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
