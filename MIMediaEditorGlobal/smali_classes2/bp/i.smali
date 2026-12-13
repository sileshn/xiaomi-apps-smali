.class public final synthetic Lbp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbp/i;->a:I

    iput-object p1, p0, Lbp/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbp/i;->a:I

    iget-object p0, p0, Lbp/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld40/p;

    iget-object v0, p0, Ld40/p;->g:Landroidx/lifecycle/w1;

    check-cast p1, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onApply() called with: renderData = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoHomeFragment"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj/o;

    iget-object p0, p0, Ldj/o;->O:Lwh/d;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj/o;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ldj/o;->c0(Ldj/o;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Ld40/g;

    invoke-direct {v0, p0, p1}, Ld40/g;-><init>(Ld40/p;Lcom/miui/mediaeditor/photo/core/render/RenderData;)V

    instance-of v1, p1, Lcom/miui/mediaeditor/photo/core/render/AIGCRenderData;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/miui/mediaeditor/photo/core/render/AIGCRenderData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/core/render/AIGCRenderData;->aiWaterMarkType()Lxs/d;

    move-result-object p1

    sget-object v1, Lxs/d;->b:Lxs/d;

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld40/h;

    invoke-direct {v1, v0}, Ld40/h;-><init>(Ld40/g;)V

    sget-object v0, Ltv/d$a;->b:Ltv/d$a;

    invoke-static {p1, v0, p0, v1}, Ltv/c;->a(Landroid/content/Context;Ltv/d;Landroidx/fragment/app/FragmentManager;Lct0/q;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ld40/g;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ld40/g;->d()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lbp/n;

    check-cast p1, Lgm0/b;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbp/n;->g:Lbp/q;

    check-cast v0, Lbp/a;

    invoke-interface {v0}, Lbp/a;->R()Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    move-result-object v2

    iget-wide v3, v1, Lbp/q;->m:J

    iget-object v0, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v5, v0, Lig0/l;->a:J

    iget-wide v7, v0, Lig0/l;->b:J

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;->k(JJJ)V

    iget-object v0, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v2, v0, Lig0/l;->a:J

    iput-wide v2, v1, Lbp/q;->k:J

    iget-wide v2, v0, Lig0/l;->b:J

    iput-wide v2, v1, Lbp/q;->l:J

    :cond_3
    iget-object v0, p0, Lbp/n;->h:Lbp/b;

    iget-object v1, v0, Lap/a;->k:Ljava/util/ArrayList;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Lap/a;->K(I)V

    iget p1, v0, Lap/a;->i:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lbp/a;

    invoke-interface {p0}, Lbp/a;->G()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    iget p1, v0, Lap/a;->i:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
