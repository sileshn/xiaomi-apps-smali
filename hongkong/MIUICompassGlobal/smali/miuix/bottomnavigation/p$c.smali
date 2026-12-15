.class Lmiuix/bottomnavigation/p$c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/p;->e(Landroid/widget/LinearLayout;Lh1/l;Landroid/view/View;Landroid/view/View;IIIIILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lh1/l;

.field final synthetic c:Landroid/widget/LinearLayout;

.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:Landroid/view/View;

.field final synthetic l:I

.field final synthetic m:Ljava/lang/Runnable;

.field final synthetic n:Ljava/lang/Runnable;

.field final synthetic o:Lmiuix/bottomnavigation/p;


# direct methods
.method constructor <init>(Lmiuix/bottomnavigation/p;Ljava/lang/Runnable;Lh1/l;Landroid/widget/LinearLayout;ILandroid/view/View;Ljava/lang/Runnable;IIIILandroid/view/View;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/p$c;->o:Lmiuix/bottomnavigation/p;

    iput-object p2, p0, Lmiuix/bottomnavigation/p$c;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lmiuix/bottomnavigation/p$c;->b:Lh1/l;

    iput-object p4, p0, Lmiuix/bottomnavigation/p$c;->c:Landroid/widget/LinearLayout;

    iput p5, p0, Lmiuix/bottomnavigation/p$c;->d:I

    iput-object p6, p0, Lmiuix/bottomnavigation/p$c;->e:Landroid/view/View;

    iput-object p7, p0, Lmiuix/bottomnavigation/p$c;->f:Ljava/lang/Runnable;

    iput p8, p0, Lmiuix/bottomnavigation/p$c;->g:I

    iput p9, p0, Lmiuix/bottomnavigation/p$c;->h:I

    iput p10, p0, Lmiuix/bottomnavigation/p$c;->i:I

    iput p11, p0, Lmiuix/bottomnavigation/p$c;->j:I

    iput-object p12, p0, Lmiuix/bottomnavigation/p$c;->k:Landroid/view/View;

    iput p13, p0, Lmiuix/bottomnavigation/p$c;->l:I

    iput-object p14, p0, Lmiuix/bottomnavigation/p$c;->m:Ljava/lang/Runnable;

    iput-object p15, p0, Lmiuix/bottomnavigation/p$c;->n:Ljava/lang/Runnable;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomnavigation/p$c;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lmiuix/bottomnavigation/p$c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lmiuix/bottomnavigation/p$c;->o:Lmiuix/bottomnavigation/p;

    iget-object v0, p0, Lmiuix/bottomnavigation/p$c;->b:Lh1/l;

    iget v1, p0, Lmiuix/bottomnavigation/p$c;->h:I

    iget-object v2, p0, Lmiuix/bottomnavigation/p$c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lmiuix/bottomnavigation/p$c;->d:I

    invoke-static {p1, v0, v1, v2, v3}, Lmiuix/bottomnavigation/p;->a(Lmiuix/bottomnavigation/p;Landroid/view/View;ILandroid/content/Context;I)V

    iget-object p1, p0, Lmiuix/bottomnavigation/p$c;->o:Lmiuix/bottomnavigation/p;

    iget-object v0, p0, Lmiuix/bottomnavigation/p$c;->e:Landroid/view/View;

    iget v1, p0, Lmiuix/bottomnavigation/p$c;->h:I

    iget-object v2, p0, Lmiuix/bottomnavigation/p$c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lmiuix/bottomnavigation/p$c;->d:I

    invoke-static {p1, v0, v1, v2, v3}, Lmiuix/bottomnavigation/p;->a(Lmiuix/bottomnavigation/p;Landroid/view/View;ILandroid/content/Context;I)V

    iget-object p1, p0, Lmiuix/bottomnavigation/p$c;->f:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/p$c;->m:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object p1, p0, Lmiuix/bottomnavigation/p$c;->n:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object v0, p2, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    if-ne v0, v1, :cond_1

    iget-object p1, p2, Lmiuix/animation/listener/UpdateInfo;->animInfo:Lmiuix/animation/internal/AnimInfo;

    iget-wide p1, p1, Lmiuix/animation/internal/AnimInfo;->value:D

    double-to-int p1, p1

    iget-object p2, p0, Lmiuix/bottomnavigation/p$c;->o:Lmiuix/bottomnavigation/p;

    iget-object v0, p0, Lmiuix/bottomnavigation/p$c;->b:Lh1/l;

    iget-object v1, p0, Lmiuix/bottomnavigation/p$c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lmiuix/bottomnavigation/p$c;->d:I

    invoke-static {p2, v0, p1, v1, v2}, Lmiuix/bottomnavigation/p;->a(Lmiuix/bottomnavigation/p;Landroid/view/View;ILandroid/content/Context;I)V

    iget-object p2, p0, Lmiuix/bottomnavigation/p$c;->o:Lmiuix/bottomnavigation/p;

    iget-object v0, p0, Lmiuix/bottomnavigation/p$c;->e:Landroid/view/View;

    iget-object v1, p0, Lmiuix/bottomnavigation/p$c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lmiuix/bottomnavigation/p$c;->d:I

    invoke-static {p2, v0, p1, v1, v2}, Lmiuix/bottomnavigation/p;->a(Lmiuix/bottomnavigation/p;Landroid/view/View;ILandroid/content/Context;I)V

    iget-object p2, p0, Lmiuix/bottomnavigation/p$c;->f:Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget p2, p0, Lmiuix/bottomnavigation/p$c;->g:I

    sub-int v0, p1, p2

    int-to-float v0, v0

    iget v1, p0, Lmiuix/bottomnavigation/p$c;->h:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    div-float/2addr v0, p2

    iget p2, p0, Lmiuix/bottomnavigation/p$c;->i:I

    iget v1, p0, Lmiuix/bottomnavigation/p$c;->j:I

    sub-int/2addr v1, p2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lmiuix/bottomnavigation/p$c;->o:Lmiuix/bottomnavigation/p;

    iget-object v1, p0, Lmiuix/bottomnavigation/p$c;->k:Landroid/view/View;

    iget v2, p0, Lmiuix/bottomnavigation/p$c;->l:I

    invoke-static {v0, v1, p2, p1, v2}, Lmiuix/bottomnavigation/p;->b(Lmiuix/bottomnavigation/p;Landroid/view/View;III)V

    :cond_3
    return-void
.end method
