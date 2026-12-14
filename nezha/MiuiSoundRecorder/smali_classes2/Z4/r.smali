.class public final synthetic LZ4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/a;


# instance fields
.field public final synthetic a:LZ4/s;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LZ4/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/r;->a:LZ4/s;

    iput-boolean p2, p0, LZ4/r;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LZ4/e0;

    iget-object v0, p0, LZ4/r;->a:LZ4/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LZ4/e0;->a:Landroid/view/View;

    const v2, 0x7f0a0305

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/b;

    iget v2, v0, LZ4/s;->g:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Lo4/b;->b(I)V

    iget v2, v0, LZ4/s;->j:F

    invoke-virtual {v1, v2}, Lo4/b;->a(F)V

    iget-object v1, p1, LZ4/e0;->a:Landroid/view/View;

    int-to-float v2, v4

    iget v5, v0, LZ4/s;->g:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    mul-float/2addr v5, v2

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p1, LZ4/e0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget v1, p1, LZ4/e0;->c:I

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    iget-object v2, p1, LZ4/e0;->b:LZ4/g0;

    if-eqz v2, :cond_a

    iget-boolean p0, p0, LZ4/r;->b:Z

    if-eqz p0, :cond_2

    int-to-float p0, v1

    iget v1, v0, LZ4/s;->h:F

    sub-float/2addr v1, v6

    :goto_2
    mul-float/2addr v1, p0

    goto :goto_3

    :cond_2
    int-to-float p0, v1

    iget v1, v0, LZ4/s;->h:F

    sub-float v1, v6, v1

    goto :goto_2

    :goto_3
    iget-object p0, v2, LZ4/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    :cond_3
    iget p0, v0, LZ4/s;->h:F

    cmpl-float v0, p0, v3

    if-eqz v0, :cond_6

    cmpl-float p0, p0, v6

    if-nez p0, :cond_4

    goto :goto_6

    :cond_4
    iget-object p0, p1, LZ4/e0;->b:LZ4/g0;

    iget-boolean p1, p0, LZ4/g0;->b:Z

    if-nez p1, :cond_a

    iget-object p1, p0, LZ4/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v1

    invoke-interface {v1, v0}, Lmiuix/animation/IHoverStyle;->ignoreHoverOf(Landroid/view/View;)V

    goto :goto_5

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, LZ4/g0;->b:Z

    goto :goto_8

    :cond_6
    :goto_6
    iget-object p0, p1, LZ4/e0;->b:LZ4/g0;

    iget-object p1, p0, LZ4/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a0593

    if-ne v2, v3, :cond_8

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x7f0a02f0

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v2, p0, LZ4/g0;->b:Z

    if-eqz v2, :cond_7

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v2, v3}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v2

    new-array v3, v4, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v0, v3}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_7

    :cond_9
    iput-boolean v4, p0, LZ4/g0;->b:Z

    :cond_a
    :goto_8
    return-void
.end method
