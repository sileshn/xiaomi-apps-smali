.class public abstract Lch/i;
.super Lbg/a;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/view/ViewGroup;

.field public final j:Lmiuix/animation/IFolme;

.field public final k:Lmiuix/animation/controller/AnimState;

.field public final l:Lmiuix/animation/controller/AnimState;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p1}, Lqm/e;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbg/a;->c:Z

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v1, "touchDownScale"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lch/i;->k:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v2, "touchUpScale"

    invoke-direct {v0, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lch/i;->l:Lmiuix/animation/controller/AnimState;

    const/4 v0, 0x0

    iput-object v0, p0, Lch/i;->m:Ljava/lang/String;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    iput-object v0, p0, Lch/i;->j:Lmiuix/animation/IFolme;

    const v0, 0x7f0a06c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lch/i;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lch/i;->p()V

    return-void
.end method


# virtual methods
.method public c(ZZ)Z
    .locals 3

    iget-object v0, p0, Lch/i;->e:Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08029a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-super {p0, p1, p2}, Lqm/e;->c(ZZ)Z

    move-result p0

    return p0
.end method

.method public h(La50/d;Lzd/a;I)V
    .locals 7

    iget-object p3, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, La50/d;->b:I

    if-nez p3, :cond_2

    iget-object p1, p1, La50/d;->c:Ljava/lang/Object;

    check-cast p1, Lyf/c;

    iget-object p3, p1, Lyf/c;->a:Lmh/p;

    iget-wide v1, p3, Lmh/p;->a:J

    new-instance p3, Lac/r0;

    const/16 v3, 0x8

    invoke-direct {p3, p1, v3}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lkt/c;

    const/4 v4, 0x0

    invoke-direct {v3, p3, v4}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lpu/e;->b:Lat/i;

    invoke-virtual {v3, p3}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p3

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v3

    invoke-virtual {p3, v3}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object p3

    new-instance v3, Lgp/b;

    invoke-direct {v3, p0}, Lgp/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Lat/b;->b(Lat/d;)V

    iget-object p3, p0, Lch/i;->g:Landroid/widget/ImageView;

    iget-object p1, p1, Lyf/c;->a:Lmh/p;

    iget-wide v3, p1, Lmh/p;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lch/i;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {p2}, Lzd/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p2, v1, v2}, Lzd/a;->c(J)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lch/i;->c(ZZ)Z

    return-void

    :cond_3
    invoke-virtual {p0, v0, v0}, Lch/i;->c(ZZ)Z

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch/i;->j:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lch/i;->l:Lmiuix/animation/controller/AnimState;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public p()V
    .locals 2

    const v0, 0x7f0a09bd

    iget-object v1, p0, Lch/i;->e:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lch/i;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lj9/d;->m(Landroid/widget/TextView;)V

    const v0, 0x7f0a00f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/i;->g:Landroid/widget/ImageView;

    const v0, 0x7f0a0940

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lch/i;->h:Landroid/widget/ImageView;

    const v0, 0x7f0a0275

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lch/i;->i:Landroid/view/ViewGroup;

    return-void
.end method
