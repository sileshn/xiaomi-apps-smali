.class public final Lsx/f;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsx/a;

.field public final synthetic b:Lez/l;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lsx/a;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Runnable;

.field public final synthetic m:Lsx/a;

.field public final synthetic n:Lsx/h;


# direct methods
.method public constructor <init>(Lsx/h;Lsx/a;Lez/l;Landroid/widget/LinearLayout;Landroid/view/View;Lsx/a;IIIILandroid/view/View;ILjava/lang/Runnable;Lsx/a;)V
    .locals 0

    iput-object p1, p0, Lsx/f;->n:Lsx/h;

    iput-object p2, p0, Lsx/f;->a:Lsx/a;

    iput-object p3, p0, Lsx/f;->b:Lez/l;

    iput-object p4, p0, Lsx/f;->c:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lsx/f;->d:Landroid/view/View;

    iput-object p6, p0, Lsx/f;->e:Lsx/a;

    iput p7, p0, Lsx/f;->f:I

    iput p8, p0, Lsx/f;->g:I

    iput p9, p0, Lsx/f;->h:I

    iput p10, p0, Lsx/f;->i:I

    iput-object p11, p0, Lsx/f;->j:Landroid/view/View;

    iput p12, p0, Lsx/f;->k:I

    iput-object p13, p0, Lsx/f;->l:Ljava/lang/Runnable;

    iput-object p14, p0, Lsx/f;->m:Lsx/a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsx/f;->a:Lsx/a;

    invoke-virtual {p0}, Lsx/a;->run()V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lsx/f;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lsx/f;->n:Lsx/h;

    iget-object v2, p0, Lsx/f;->b:Lez/l;

    iget v3, p0, Lsx/f;->g:I

    invoke-static {v1, v2, v3, v0}, Lsx/h;->a(Lsx/h;Landroid/view/View;ILandroid/content/Context;)V

    iget-object v0, p0, Lsx/f;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v1, v0, v3, p1}, Lsx/h;->a(Lsx/h;Landroid/view/View;ILandroid/content/Context;)V

    iget-object p1, p0, Lsx/f;->e:Lsx/a;

    invoke-virtual {p1}, Lsx/a;->run()V

    iget-object p1, p0, Lsx/f;->l:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lsx/f;->m:Lsx/a;

    invoke-virtual {p0}, Lsx/a;->run()V

    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object v0, p2, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    if-ne v0, v1, :cond_1

    iget-object p1, p2, Lmiuix/animation/listener/UpdateInfo;->animInfo:Lmiuix/animation/internal/AnimInfo;

    iget-wide p1, p1, Lmiuix/animation/internal/AnimInfo;->value:D

    double-to-int p1, p1

    iget-object p2, p0, Lsx/f;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lsx/f;->n:Lsx/h;

    iget-object v2, p0, Lsx/f;->b:Lez/l;

    invoke-static {v1, v2, p1, v0}, Lsx/h;->a(Lsx/h;Landroid/view/View;ILandroid/content/Context;)V

    iget-object v0, p0, Lsx/f;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {v1, v0, p1, p2}, Lsx/h;->a(Lsx/h;Landroid/view/View;ILandroid/content/Context;)V

    iget-object p2, p0, Lsx/f;->e:Lsx/a;

    invoke-virtual {p2}, Lsx/a;->run()V

    iget p2, p0, Lsx/f;->f:I

    sub-int v0, p1, p2

    int-to-float v0, v0

    iget v1, p0, Lsx/f;->g:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    div-float/2addr v0, p2

    iget p2, p0, Lsx/f;->i:I

    iget v1, p0, Lsx/f;->h:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p2, v1

    iget-object v0, p0, Lsx/f;->j:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget p0, p0, Lsx/f;->k:I

    if-ge p2, p1, :cond_3

    const/4 v2, 0x2

    invoke-static {p1, p2, v2, p0}, Lj9/u;->c(IIII)I

    move-result p0

    :cond_3
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method
