.class public final synthetic Lo00/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lo00/w2;

.field public final synthetic b:I

.field public final synthetic c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lo00/w2;ILcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/n2;->a:Lo00/w2;

    iput p2, p0, Lo00/n2;->b:I

    iput-object p3, p0, Lo00/n2;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 8

    if-eqz p1, :cond_6

    iget-object p1, p0, Lo00/n2;->a:Lo00/w2;

    iget-object v0, p1, Lo00/w2;->l:Lo00/i3;

    iget-object v0, v0, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.adjust2.model.menu.AdjustQualityEnhanceDataImpl"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;

    iget-boolean v0, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->m:Z

    iget-object v1, p1, Lo00/w2;->o:Lo00/p1;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, v1, Lo00/p1;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget v4, p0, Lo00/n2;->b:I

    if-ne v4, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lo00/w2;->M0()Lo00/i1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lo00/o1;

    invoke-direct {v1, p0, v3}, Lo00/o1;-><init>(Lo00/i1;Lrs0/f;)V

    invoke-static {v0, v3, v3, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lo00/w2;->R0(I)V

    return-void

    :cond_0
    iget-object v1, p1, Lo00/w2;->o:Lo00/p1;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, v1, Lo00/p1;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const-string v7, "binding"

    if-eq v4, v1, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, p1, Lo00/w2;->n:Lp00/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp00/g;->f:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p0, v6}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    invoke-virtual {p1, v5}, Lo00/w2;->R0(I)V

    return-void

    :cond_1
    invoke-static {v7}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v1, p1, Lo00/w2;->m:Lo00/i1;

    iget-object v1, v1, Lo00/i1;->f:Lq00/a;

    if-eqz v1, :cond_4

    invoke-static {v0}, Lo00/f0;->S0(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lo00/w2;->M0()Lo00/i1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lo00/j1;

    invoke-direct {v1, p0, v3}, Lo00/j1;-><init>(Lo00/i1;Lrs0/f;)V

    invoke-static {v0, v3, v3, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p0, p1, Lo00/w2;->n:Lp00/g;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lp00/g;->f:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p0, v6}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    invoke-virtual {p1, v5}, Lo00/w2;->R0(I)V

    return-void

    :cond_3
    invoke-static {v7}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {}, Lbx/r;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "pref_key_user_guide_image_enhancer"

    invoke-static {v0, v5}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lo00/n2;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_5
    invoke-virtual {p1}, Lo00/f0;->U0()V

    :cond_6
    return-void
.end method
