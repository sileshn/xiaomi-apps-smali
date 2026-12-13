.class public final Ls5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5/j;


# direct methods
.method public constructor <init>(Ls5/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/g;->b:Ls5/j;

    iput p2, p0, Ls5/g;->a:I

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ls5/g;->b:Ls5/j;

    iget-object v3, v2, Ls5/j;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, v2, Ls5/j;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v7

    iget-object v8, v2, Ls5/j;->i:Ls5/i;

    iget-object v9, v2, Ls5/j;->b:Lmiuix/animation/base/AnimConfig;

    if-eqz v8, :cond_1

    new-array v10, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v10, v0

    invoke-virtual {v9, v10}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    new-instance v8, Ls5/i;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v4, v2, Ls5/j;->k:I

    iget v5, p0, Ls5/g;->a:I

    invoke-direct {v8, v2, v10, v4, v5}, Ls5/i;-><init>(Ls5/j;Landroid/graphics/Rect;II)V

    iput-object v8, v2, Ls5/j;->i:Ls5/i;

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v4, v0

    invoke-virtual {v9, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v4, LZ4/l;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v5}, LZ4/l;-><init>(Ljava/lang/Object;I)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v0

    invoke-virtual {v9, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v5}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, v2, Ls5/j;->a:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance p0, Lmiuix/animation/controller/AnimState;

    invoke-direct {p0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v4, Ls5/j;->o:LX4/g;

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    new-instance v7, Lmiuix/animation/controller/AnimState;

    const-string v8, "end"

    invoke-direct {v7, v8}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v4, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    sget-boolean v7, Lmiuix/core/util/c;->a:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v2, Ls5/j;->l:Z

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_6

    sget v1, Lmiuix/core/util/c;->d:I

    const/4 v7, 0x5

    if-ge v1, v7, :cond_4

    iget-object v1, v2, Ls5/j;->m:Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    const/16 v7, 0x1000

    invoke-static {v1, v7, v7}, Lmiuix/core/util/k;->A(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v2, Ls5/j;->m:Landroid/view/View;

    if-eqz v1, :cond_5

    move-object v3, v1

    :cond_5
    const/16 v1, 0x200

    const/16 v7, 0xf00

    invoke-static {v3, v1, v7}, Lmiuix/core/util/k;->A(Landroid/view/View;II)V

    sget-object v1, Ls5/j;->p:LX4/g;

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    invoke-virtual {p0, v1, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-virtual {v4, v1, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v5, v0, [F

    invoke-virtual {v9, v1, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    :cond_6
    invoke-static {v2}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v1, v2, Ls5/j;->c:Lmiuix/animation/Folme$ObjectFolmeImpl;

    invoke-virtual {v1, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {v9}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p0, v4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return v0

    :cond_7
    :goto_2
    return v1
.end method
