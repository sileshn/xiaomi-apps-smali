.class public final Lpo/f0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/todo/view/TodoRecyclerView;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/view/ViewGroup;

.field public d:Lpo/u;

.field public e:Lpo/v;

.field public f:Z

.field public g:Ln/l;

.field public h:J

.field public i:I

.field public j:Lpo/x;

.field public final k:Lnm/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpo/f0;->h:J

    const/4 v0, -0x1

    iput v0, p0, Lpo/f0;->i:I

    new-instance v0, Lnm/a;

    invoke-direct {v0, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpo/f0;->k:Lnm/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0331

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0859

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/todo/view/TodoRecyclerView;

    iput-object p1, p0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    const p1, 0x7f0a09e3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lpo/f0;->b:Landroid/widget/LinearLayout;

    const p1, 0x7f0a09e6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lpo/f0;->c:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Lpo/f0;Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lpo/f0;->d:Lpo/u;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpo/f0;->g:Ln/l;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpo/f0;->d:Lpo/u;

    invoke-virtual {v0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lpo/f0;->g:Ln/l;

    invoke-virtual {p0, p1, p2}, Ln/l;->G(Lcom/miui/todo/data/bean/TodoEntity;Z)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(ILcom/miui/todo/data/bean/TodoEntity;)V
    .locals 3

    iget v0, p0, Lpo/f0;->i:I

    iput p1, p0, Lpo/f0;->i:I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    iput-wide v1, p0, Lpo/f0;->h:J

    iget-object p2, p0, Lpo/f0;->d:Lpo/u;

    if-eqz p2, :cond_2

    iput p1, p2, Lpo/u;->C:I

    if-ltz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_1
    iget-object p2, p0, Lpo/f0;->d:Lpo/u;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_2
    iget-object p0, p0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6

    iget-object v0, p0, Lpo/f0;->e:Lpo/v;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, v0, Lgo/a;->b:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lpo/f0;->d:Lpo/u;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iput-boolean v0, p1, Lho/h;->g:Z

    iput-object p2, p1, Lho/h;->d:Ljava/util/List;

    invoke-virtual {p1}, Lho/h;->m()V

    :cond_2
    const/4 p1, 0x0

    if-eqz p3, :cond_3

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    move v0, p1

    :cond_4
    :goto_1
    iget-object p3, p0, Lpo/f0;->b:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move v1, p1

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p3, p0, Lpo/f0;->f:Z

    if-nez p3, :cond_e

    const/4 p3, -0x1

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v1, p0, Lpo/f0;->h:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_8

    move v1, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    iget-wide v4, p0, Lpo/f0;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_7

    move p3, v1

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    if-ltz p3, :cond_a

    iput p3, p0, Lpo/f0;->i:I

    iget-object p1, p0, Lpo/f0;->d:Lpo/u;

    if-eqz p1, :cond_9

    iput p3, p1, Lpo/u;->C:I

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_9
    iget-object p1, p0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_6

    :cond_a
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0, p1, p2}, Lpo/f0;->b(ILcom/miui/todo/data/bean/TodoEntity;)V

    iget-object p1, p0, Lpo/f0;->g:Ln/l;

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {p1, p2}, Ln/l;->F(Lcom/miui/todo/data/bean/TodoEntity;)V

    goto :goto_6

    :cond_b
    :goto_5
    iput p3, p0, Lpo/f0;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lpo/f0;->h:J

    iget-object p1, p0, Lpo/f0;->d:Lpo/u;

    if-eqz p1, :cond_c

    iput p3, p1, Lpo/u;->C:I

    :cond_c
    :goto_6
    if-eqz v0, :cond_e

    iget-object p0, p0, Lpo/f0;->g:Ln/l;

    if-eqz p0, :cond_e

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object p2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, p2, :cond_d

    goto :goto_7

    :cond_d
    iget-object p0, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->g()V

    :cond_e
    :goto_7
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-boolean v0, p0, Lpo/f0;->f:Z

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean p1, p0, Lpo/f0;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_1

    const v1, 0x7f060e4e

    goto :goto_0

    :cond_1
    const v1, 0x7f060e17

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lpo/f0;->d:Lpo/u;

    if-eqz v0, :cond_2

    iput p1, v0, Lho/h;->a:I

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p0, Lpo/f0;->j:Lpo/x;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/d2;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpo/f0;->j:Lpo/x;

    :cond_3
    const/4 p1, -0x1

    iput p1, p0, Lpo/f0;->i:I

    iget-object v0, p0, Lpo/f0;->d:Lpo/u;

    if-eqz v0, :cond_5

    iput p1, v0, Lpo/u;->C:I

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lpo/f0;->j:Lpo/x;

    if-nez p1, :cond_5

    iget-object p1, p0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, Lpo/x;

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, p1

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-direct {v0, v1, p1, p1}, Lpo/x;-><init>(FII)V

    iput-object v0, p0, Lpo/f0;->j:Lpo/x;

    iget-object p1, p0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    :cond_5
    :goto_1
    iget-object p0, p0, Lpo/f0;->d:Lpo/u;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_6
    :goto_2
    return-void
.end method
