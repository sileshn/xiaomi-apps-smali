.class public abstract Lco/h;
.super Lk1/h1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VlogPreviewView:",
        "Landroid/view/View;",
        "T::",
        "Lco/c<",
        "TVlogPreviewView;>;>",
        "Lk1/h1;"
    }
.end annotation


# instance fields
.field public final c:Lzn/f;

.field public final d:Lco/j;

.field public final e:Lao/m;

.field public final f:Lno/k0;

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Lco/h$j;

.field public final k:Lco/h$a;

.field public final l:Lco/h$b;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lxn/i;Lzn/f;)V
    .locals 3

    invoke-direct {p0, p2}, Lk1/h1;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lco/h;->g:Z

    iput-boolean p2, p0, Lco/h;->h:Z

    iput-boolean p2, p0, Lco/h;->i:Z

    new-instance p2, Lco/h$j;

    invoke-direct {p2, p0}, Lco/h$j;-><init>(Lco/h;)V

    iput-object p2, p0, Lco/h;->j:Lco/h$j;

    new-instance p2, Lco/h$a;

    invoke-direct {p2, p0}, Lco/h$a;-><init>(Lco/h;)V

    iput-object p2, p0, Lco/h;->k:Lco/h$a;

    new-instance p2, Lco/h$b;

    invoke-direct {p2, p0}, Lco/h$b;-><init>(Lco/h;)V

    iput-object p2, p0, Lco/h;->l:Lco/h$b;

    iput-object p3, p0, Lco/h;->c:Lzn/f;

    iget-object p2, p3, Lzn/f;->T:Ljm0/d;

    new-instance v0, Landroidx/lifecycle/y1;

    new-instance v1, Lqn/c;

    invoke-virtual {p3}, Lzn/f;->e0()Lun/a;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lqn/c;-><init>(Ljm0/d;Lun/f;)V

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v1, Lco/j;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lco/j;

    iput-object v0, p0, Lco/h;->d:Lco/j;

    new-instance v0, Landroidx/lifecycle/y1;

    new-instance v1, Lqn/d;

    invoke-direct {v1, p2}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v1, Lao/m;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lao/m;

    iput-object v0, p0, Lco/h;->e:Lao/m;

    invoke-virtual {p3}, Lzn/f;->e0()Lun/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/lifecycle/y1;

    new-instance v1, Lqn/b;

    invoke-virtual {p3}, Lzn/f;->e0()Lun/a;

    move-result-object p3

    invoke-direct {v1, p2, p3}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p1, Lno/k0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lno/k0;

    iput-object p1, p0, Lco/h;->f:Lno/k0;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lco/h;->f:Lno/k0;

    return-void
.end method


# virtual methods
.method public abstract c(IIII)V
.end method

.method public abstract d(Landroid/util/Size;)V
.end method

.method public abstract e()V
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lco/c;

    invoke-interface {v0}, Lco/c;->a()Lbn/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lco/c;

    invoke-interface {v0}, Lco/c;->a()Lbn/f;

    move-result-object v0

    check-cast v0, Lbn/b;

    sget-object v1, Lcom/miui/gallery/vlog/view/VlogProgressView$a;->a:Lcom/miui/gallery/vlog/view/VlogProgressView$a;

    invoke-virtual {v0, v1}, Lbn/b;->setProgressMode(Lcom/miui/gallery/vlog/view/VlogProgressView$a;)V

    :cond_0
    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lco/c;

    invoke-interface {v0}, Lco/c;->a()Lbn/f;

    move-result-object v0

    invoke-virtual {v0}, Lbn/f;->getGuidelineView()Lcom/miui/gallery/vlog/view/VlogGuidelineView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/h;->d:Lco/j;

    iget-object v0, v0, Lqn/a;->d:Ljm0/d;

    iget-object v0, v0, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->exitFreeCropMode()V

    invoke-virtual {p0}, Lco/h;->e()V

    return-void
.end method

.method public abstract g(Lco/h$j;)V
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(Lco/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    iget-object p1, p0, Lco/h;->j:Lco/h$j;

    invoke-virtual {p0, p1}, Lco/h;->g(Lco/h$j;)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lco/c;

    invoke-interface {p1}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lco/h;->k:Lco/h$a;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p1, Lcom/miui/gallery/vlog/base/widget/PreviewLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lco/h;->d:Lco/j;

    iget-object v1, p1, Lco/j;->p:Lwh/d;

    new-instance v2, Lco/h$c;

    invoke-direct {v2, p0}, Lco/h$c;-><init>(Lco/h;)V

    invoke-virtual {v1, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v1, p1, Lco/j;->m:Landroidx/lifecycle/s0;

    new-instance v2, Lco/h$d;

    invoke-direct {v2, p0}, Lco/h$d;-><init>(Lco/h;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v1, p1, Lco/j;->o:Lwh/d;

    new-instance v2, Lco/h$e;

    invoke-direct {v2, p0}, Lco/h$e;-><init>(Lco/h;)V

    invoke-virtual {v1, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v1, p1, Lco/j;->s:Landroidx/lifecycle/s0;

    new-instance v2, Lco/h$f;

    invoke-direct {v2, p0}, Lco/h$f;-><init>(Lco/h;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v1, p0, Lco/h;->c:Lzn/f;

    iget-object v2, v1, Lzn/f;->I:Landroidx/lifecycle/s0;

    new-instance v3, Lco/h$g;

    invoke-direct {v3, p0}, Lco/h$g;-><init>(Lco/h;)V

    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p1, Lco/j;->r:Landroidx/lifecycle/s0;

    new-instance v2, Lco/h$h;

    invoke-direct {v2, p0}, Lco/h$h;-><init>(Lco/h;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, v1, Lzn/f;->Z:Lwh/d;

    new-instance v1, Lco/h$i;

    invoke-direct {v1, p0}, Lco/h$i;-><init>(Lco/h;)V

    invoke-virtual {p1, v0, v1}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method

.method public final k()V
    .locals 7

    iget-boolean v0, p0, Lco/h;->h:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lco/h;->i:Z

    if-eqz v0, :cond_a

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lco/c;

    invoke-interface {v1}, Lco/c;->p()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v2, Lco/c;

    invoke-interface {v2}, Lco/c;->p()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v0}, Lco/h;->d(Landroid/util/Size;)V

    invoke-virtual {p0}, Lco/h;->l()V

    iget-object v0, p0, Lco/h;->c:Lzn/f;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f060c02

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v0, Lzn/f;->T:Ljm0/d;

    if-eqz v0, :cond_0

    iget-object v2, v0, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v2, v1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->setBackground(I)I

    iget-object v1, v0, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->getStatus()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ljm0/d;->u:Lcom/xiaomi/milab/videosdk/XmsContext;

    iget-object v0, v0, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/videosdk/XmsContext;->flushTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    :cond_0
    iget-boolean v0, p0, Lco/h;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/h;->d:Lco/j;

    invoke-virtual {v0}, Lqn/a;->e0()V

    iget-object p0, p0, Lco/h;->e:Lao/m;

    invoke-virtual {p0}, Lao/m;->f0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lao/m;->i0(J)V

    return-void

    :cond_1
    iget-object v0, p0, Lco/h;->f:Lno/k0;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lno/k0;->i:Z

    if-nez v0, :cond_9

    :cond_2
    iget-object v0, p0, Lco/h;->c:Lzn/f;

    iget-boolean v1, v0, Lzn/f;->i0:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lzn/f;->N:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lzn/f;->T:Ljm0/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljm0/d;->d()V

    iget-object v1, v0, Lzn/f;->T:Ljm0/d;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v1, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v2, :cond_8

    iget-boolean v2, v1, Ljm0/d;->z:Z

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lzn/f;->e0()Lun/a;

    move-result-object v2

    iget-object v2, v2, Lun/f;->a:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    iput-boolean v3, v0, Lzn/f;->i0:Z

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lzn/e;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v0, v6}, Lzn/e;-><init>(Ljm0/d;Ljava/util/List;Lzn/f;Lrs0/f;)V

    const/4 v1, 0x2

    invoke-static {v3, v4, v6, v5, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_1

    :cond_7
    :goto_0
    const-string v1, "v_VideoEditorActivityVM"

    const-string v2, "empty clips"

    invoke-static {v1, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    invoke-virtual {v0}, Lzn/f;->j0()V

    :cond_9
    :goto_2
    iget-object v0, p0, Lco/h;->c:Lzn/f;

    iget-object v0, v0, Lzn/f;->O:Landroidx/lifecycle/s0;

    iget-object v1, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v2, Lco/i;

    invoke-direct {v2, p0}, Lco/i;-><init>(Lco/h;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    :cond_a
    return-void
.end method

.method public final l()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lco/c;

    invoke-interface {v1}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const-string v3, "v_PreviewVH"

    const-string v4, "viewParent size is 0"

    invoke-static {v3, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v3, Lco/c;

    invoke-interface {v3}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget-object v4, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v4, Lco/c;

    invoke-interface {v4}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v5, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v5, Lco/c;

    invoke-interface {v5}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    iget-object v6, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v6, Lco/c;

    invoke-interface {v6}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    iget-object v7, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v7, Lco/c;

    invoke-interface {v7}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    sub-int/2addr v1, v3

    sub-int/2addr v1, v5

    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v3

    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v3

    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, v3

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, v0, Lco/h;->d:Lco/j;

    iget-object v2, v1, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lco/j;->m:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/entity/Ratio;->widthToHeight()F

    move-result v2

    int-to-float v5, v4

    int-to-float v6, v3

    div-float v7, v5, v6

    cmpg-float v7, v7, v2

    if-gez v7, :cond_2

    div-float/2addr v5, v2

    float-to-int v3, v5

    goto :goto_0

    :cond_2
    mul-float/2addr v6, v2

    float-to-int v4, v6

    :goto_0
    div-int/lit8 v4, v4, 0x4

    mul-int/lit8 v4, v4, 0x4

    div-int/lit8 v3, v3, 0x2

    mul-int/lit8 v3, v3, 0x2

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    iget-object v4, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v4, Lco/c;

    invoke-interface {v4}, Lco/c;->p()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v5, Lco/c;

    invoke-interface {v5}, Lco/c;->p()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    iget-object v4, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v4, Lco/c;

    invoke-interface {v4}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v5

    sub-int/2addr v9, v7

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v9, v5

    add-int/lit8 v9, v9, 0x1

    div-int/lit8 v13, v9, 0x2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v7

    sub-int/2addr v5, v7

    add-int/2addr v5, v6

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v6

    sub-int/2addr v5, v8

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    div-int/lit8 v14, v5, 0x2

    iput-object v2, v1, Lco/j;->x:Landroid/util/Size;

    const-string v4, "v_PreviewVM"

    const-string v5, "updatePreviewSize previewLayoutValidSize=%s, previewSize=%s"

    invoke-static {v4, v5, v2, v2}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual/range {v10 .. v16}, Ljm0/d;->Q(IIIIII)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v13, v14, v1, v2}, Lco/h;->c(IIII)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "getTextureViewMaxSize viewParent is not viewGroup"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
