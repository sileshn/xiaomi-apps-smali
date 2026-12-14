.class public final Lbw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;


# instance fields
.field public a:I

.field public final synthetic b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public final synthetic c:Lbw/u;


# direct methods
.method public constructor <init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Lbw/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw/v;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput-object p2, p0, Lbw/v;->c:Lbw/u;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object v0, p0, Lbw/v;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lbw/v;->c:Lbw/u;

    iget-object v1, p0, Lbw/u;->s:Ldw/b;

    if-eqz v1, :cond_1

    iget-object v3, v1, Ldw/b;->k:Lsc0/a;

    iget v3, v3, Lsc0/a;->a:I

    invoke-virtual {v1, v3}, Ldw/b;->I(I)Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->a()Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object v3

    iget-object v4, v3, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    iget v3, v3, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    iget-object v0, p0, Lbw/u;->m:Lw10/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw10/b;->d:Landroidx/lifecycle/s0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget v0, v0, Lbw/f;->K:I

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v3

    iget v3, v3, Lbw/f;->L:I

    iget v4, v1, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    invoke-virtual {p0, v0, v3, v1, v4}, Lbw/u;->P0(IILcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;I)V

    goto :goto_0

    :cond_0
    const-string p0, "functionViewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v2, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lbw/v;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lbw/v;->c:Lbw/u;

    iget-object v0, p3, Lbw/u;->s:Ldw/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ldw/b;->k:Lsc0/a;

    iget v1, v1, Lsc0/a;->a:I

    invoke-virtual {v0, v1}, Ldw/b;->I(I)Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->a()Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object v1

    invoke-virtual {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getSeekBar()Lmiuix/androidbasewidget/widget/SeekBar;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lb1/f0;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    iput p2, p0, Lbw/v;->a:I

    iput p2, v0, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    invoke-virtual {p3}, Lbw/u;->Q0()Lbw/f;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbw/f;->j0(Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;)V

    :cond_1
    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object v0, p0, Lbw/v;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lbw/v;->c:Lbw/u;

    if-eqz v1, :cond_2

    iget-object v1, v3, Lbw/u;->s:Ldw/b;

    if-eqz v1, :cond_0

    iget v4, p0, Lbw/v;->a:I

    iget-object v5, v1, Ldw/b;->k:Lsc0/a;

    iget v5, v5, Lsc0/a;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    iget-object v6, v1, Ldw/b;->i:Ljava/util/List;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    iput v4, v6, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_0
    iget-object v1, v3, Lbw/u;->s:Ldw/b;

    if-eqz v1, :cond_2

    iget-object v4, v1, Ldw/b;->k:Lsc0/a;

    iget v4, v4, Lsc0/a;->a:I

    invoke-virtual {v1, v4}, Ldw/b;->I(I)Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->a()Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object v4

    iget-object v5, v4, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    iget v4, v4, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    sget-object v4, Law/g;->a:Ljava/lang/Object;

    iget-object v4, v1, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->c:Llt/c;

    iget-object v5, v4, Lnt/g;->a:Ljava/lang/String;

    iget v6, v1, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Law/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, La20/a;->c(Ljava/util/Map;)V

    iget-object v0, v0, Lbw/f;->M:Ljava/util/LinkedHashMap;

    iget-object v4, v4, Lnt/g;->a:Ljava/lang/String;

    iget v5, v1, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lbw/u;->m:Lw10/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw10/b;->d:Landroidx/lifecycle/s0;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget v0, v0, Lbw/f;->K:I

    invoke-virtual {v3}, Lbw/u;->Q0()Lbw/f;

    move-result-object v4

    iget v4, v4, Lbw/f;->L:I

    iget p0, p0, Lbw/v;->a:I

    invoke-virtual {v3, v0, v4, v1, p0}, Lbw/u;->P0(IILcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;I)V

    goto :goto_0

    :cond_1
    const-string p0, "functionViewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    iget-object p0, v3, Lbw/u;->y:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_3

    invoke-virtual {v3, p0}, Lbw/u;->S0(Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_4
    if-eqz v2, :cond_5

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_5
    return-void
.end method
