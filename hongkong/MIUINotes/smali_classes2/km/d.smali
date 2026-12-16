.class public abstract Lkm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final x:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/fragment/app/r0;

.field public final c:Lwf/o1;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Lpm/b;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Lqn/b;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    sput-boolean v0, Lkm/d;->x:Z

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const v1, 0x7f0a07a6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f0a079f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f0a07a7

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f0a07a4

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const v1, 0x7f0a07a5

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Lwf/o1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkm/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lkm/d;->m:I

    iput-boolean v0, p0, Lkm/d;->n:Z

    iput-boolean v0, p0, Lkm/d;->o:Z

    iput-object p1, p0, Lkm/d;->b:Landroidx/fragment/app/r0;

    iput-object p2, p0, Lkm/d;->c:Lwf/o1;

    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static i(Landroid/view/View;I)V
    .locals 5

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showToolBarIconWithFolme "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for view:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BaseActionBarController"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    sget-object v1, Lmiuix/animation/IVisibleStyle$VisibleType;->SHOW:Lmiuix/animation/IVisibleStyle$VisibleType;

    filled-new-array {v1}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Lmiuix/animation/IVisibleStyle;->setScale(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    new-array p1, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/IVisibleStyle$VisibleType;->HIDE:Lmiuix/animation/IVisibleStyle$VisibleType;

    filled-new-array {v2}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object v2

    const v3, 0x3f19999a    # 0.6f

    invoke-interface {v1, v3, v2}, Lmiuix/animation/IVisibleStyle;->setScale(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lkm/c;

    invoke-direct {v3}, Lkm/c;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lkm/c;->c:Ljava/lang/Object;

    iput p1, v3, Lkm/c;->b:I

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p0, v0

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v1, p0}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkm/d;->r:Z

    iget-object v1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {v1}, Lkm/d;->h(Landroid/view/View;)V

    iget-object v1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {v1}, Lkm/d;->h(Landroid/view/View;)V

    iget-object v1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v1, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v1, v0, v0}, Lkm/d;->k(Lqn/b;ZZ)V

    return-void
.end method

.method public abstract b()I
.end method

.method public d(Landroid/view/View;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lkm/d;->d:Landroid/view/ViewGroup;

    const v0, 0x7f0a037e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lkm/d;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070fed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lkm/d;->m:I

    invoke-static {}, Lt6/s5;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lkm/d;->m:I

    neg-int v0, v0

    iput v0, p0, Lkm/d;->m:I

    :cond_0
    const v0, 0x7f0a0acc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lkm/d;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f0a0803

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f0a035d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a08d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0af4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0667

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p1, Lkm/d;->x:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lkm/d;->j:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public abstract e(Landroid/view/View;Lpm/b;)V
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lkm/d;->c:Lwf/o1;

    invoke-interface {v0}, Lkm/b;->N()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lkm/d;->a:Ljava/lang/String;

    const-string v1, "onNavigationUp"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkm/d;->b:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    sget-boolean v0, Lkm/d;->x:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lkm/d;->i:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lkm/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkm/d;->o:Z

    iget-object v1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lkm/d;->e:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lkm/d;->h(Landroid/view/View;)V

    iget-object v0, p0, Lkm/d;->g:Landroid/widget/ImageView;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lkm/d;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p0, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final k(Lqn/b;ZZ)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateActionMode actionMode\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,isEditorEmpty:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,withAnim: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkm/d;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkm/d;->r:Z

    if-eqz v0, :cond_0

    const-string/jumbo p0, "updateActionMode,AI Mode return"

    invoke-static {v1, p0}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkm/d;->p:Lqn/b;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lkm/d;->q:Z

    if-ne v0, p2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "updateActionMode,same mode return or EditorEmpty return,mEditorActionMode="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lkm/d;->p:Lqn/b;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ",mIsEditorEmpty="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lkm/d;->q:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lkm/d;->p:Lqn/b;

    iput-boolean p2, p0, Lkm/d;->q:Z

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lkm/d;->s:Z

    if-nez v0, :cond_2

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lt6/o5;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move p3, v2

    :cond_3
    iget-boolean v0, p1, Lqn/b;->a:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/16 v6, 0x8

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    iget-boolean v7, p0, Lkm/d;->n:Z

    if-eqz v7, :cond_5

    :cond_4
    if-nez v0, :cond_18

    iget-boolean v7, p0, Lkm/d;->o:Z

    if-nez v7, :cond_18

    :cond_5
    if-eqz v0, :cond_6

    move v1, v2

    goto :goto_0

    :cond_6
    move v1, v6

    :goto_0
    if-nez v0, :cond_7

    move v7, v2

    goto :goto_1

    :cond_7
    move v7, v6

    :goto_1
    sget-boolean v8, Lkm/d;->x:Z

    if-eqz v8, :cond_9

    if-eqz v0, :cond_8

    sget-object v0, Lqn/b;->c:Lqn/b;

    if-ne p1, v0, :cond_8

    :goto_2
    move p1, v2

    goto :goto_3

    :cond_8
    move p1, v6

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    sget-object v0, Lqn/b;->c:Lqn/b;

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_a
    move p1, v5

    :goto_3
    if-eqz p3, :cond_12

    iget-object p3, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {p3, p1}, Lkm/d;->i(Landroid/view/View;I)V

    iget-object p3, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {p3, p1}, Lkm/d;->i(Landroid/view/View;I)V

    if-eqz p2, :cond_c

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    if-eqz v8, :cond_b

    move v5, v6

    :cond_b
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lkm/d;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p2, p0, Lkm/d;->m:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-boolean v2, p0, Lkm/d;->n:Z

    goto :goto_7

    :cond_c
    if-eqz v8, :cond_d

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkm/d;->i(Landroid/view/View;I)V

    :goto_4
    if-nez v1, :cond_e

    move p1, v3

    goto :goto_5

    :cond_e
    move p1, v2

    :goto_5
    iput-boolean p1, p0, Lkm/d;->n:Z

    iget-object p2, p0, Lkm/d;->e:Landroid/view/View;

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    iget p1, p0, Lkm/d;->m:I

    int-to-float v4, p1

    :goto_6
    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationX(F)V

    :goto_7
    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {p1, v7}, Lkm/d;->i(Landroid/view/View;I)V

    invoke-virtual {p0}, Lkm/d;->g()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-static {p1, v7}, Lkm/d;->i(Landroid/view/View;I)V

    :cond_10
    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {p1, v7}, Lkm/d;->i(Landroid/view/View;I)V

    if-nez v7, :cond_11

    goto :goto_8

    :cond_11
    move v3, v2

    :goto_8
    iput-boolean v3, p0, Lkm/d;->o:Z

    goto/16 :goto_11

    :cond_12
    iget-object p3, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {p3}, Lkm/d;->h(Landroid/view/View;)V

    iget-object p3, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {p3}, Lkm/d;->h(Landroid/view/View;)V

    iget-object p3, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {p1}, Lkm/d;->h(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_13

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lkm/d;->e:Landroid/view/View;

    iget p2, p0, Lkm/d;->m:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    iput-boolean v2, p0, Lkm/d;->n:Z

    goto :goto_b

    :cond_13
    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v1, :cond_14

    move p1, v3

    goto :goto_9

    :cond_14
    move p1, v2

    :goto_9
    iput-boolean p1, p0, Lkm/d;->n:Z

    iget-object p2, p0, Lkm/d;->e:Landroid/view/View;

    if-eqz p1, :cond_15

    goto :goto_a

    :cond_15
    iget p1, p0, Lkm/d;->m:I

    int-to-float v4, p1

    :goto_a
    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationX(F)V

    :goto_b
    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {p1}, Lkm/d;->h(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lkm/d;->g()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-static {p1}, Lkm/d;->h(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_16
    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {p1}, Lkm/d;->h(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v7, :cond_17

    goto :goto_c

    :cond_17
    move v3, v2

    :goto_c
    iput-boolean v3, p0, Lkm/d;->o:Z

    goto/16 :goto_11

    :cond_18
    sget-object v0, Lqn/b;->d:Lqn/b;

    if-ne p1, v0, :cond_1a

    const-string/jumbo p1, "updateActionMode 2"

    invoke-static {v1, p1}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_19

    iget-object p1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {p1, v5}, Lkm/d;->i(Landroid/view/View;I)V

    iget-object p1, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {p1, v5}, Lkm/d;->i(Landroid/view/View;I)V

    goto/16 :goto_11

    :cond_19
    iget-object p1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_11

    :cond_1a
    sget-object v0, Lqn/b;->c:Lqn/b;

    const-string v1, "HeaderController"

    if-ne p1, v0, :cond_24

    const-string/jumbo p1, "updateActionMode 3"

    invoke-static {v1, p1}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1f

    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkm/d;->i(Landroid/view/View;I)V

    :cond_1b
    invoke-virtual {p0}, Lkm/d;->g()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkm/d;->i(Landroid/view/View;I)V

    :cond_1c
    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1d

    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkm/d;->i(Landroid/view/View;I)V

    :cond_1d
    iget-object p1, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkm/d;->i(Landroid/view/View;I)V

    iget-object p1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkm/d;->i(Landroid/view/View;I)V

    iput-boolean v2, p0, Lkm/d;->o:Z

    if-eqz p2, :cond_1e

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lkm/d;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p2, p0, Lkm/d;->m:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-boolean v2, p0, Lkm/d;->n:Z

    goto/16 :goto_11

    :cond_1e
    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkm/d;->i(Landroid/view/View;I)V

    iget-object p1, p0, Lkm/d;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-boolean v3, p0, Lkm/d;->n:Z

    goto/16 :goto_11

    :cond_1f
    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lkm/d;->g()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_20
    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v2, p0, Lkm/d;->o:Z

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    if-eqz p2, :cond_21

    goto :goto_d

    :cond_21
    move v5, v2

    :goto_d
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lkm/d;->n:Z

    iget-object p1, p0, Lkm/d;->e:Landroid/view/View;

    if-nez p2, :cond_22

    goto :goto_e

    :cond_22
    iget p2, p0, Lkm/d;->m:I

    int-to-float v4, p2

    :goto_e
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean p1, p0, Lkm/d;->n:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {p1}, Lkm/d;->h(Landroid/view/View;)V

    :cond_23
    iget-object p1, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {p1}, Lkm/d;->h(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {p1}, Lkm/d;->h(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_24
    sget-object v0, Lqn/b;->e:Lqn/b;

    if-ne p1, v0, :cond_2d

    const-string/jumbo p1, "updateActionMode 4"

    invoke-static {v1, p1}, Lt6/p5;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_29

    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_25

    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkm/d;->i(Landroid/view/View;I)V

    :cond_25
    invoke-virtual {p0}, Lkm/d;->g()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_26

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkm/d;->i(Landroid/view/View;I)V

    :cond_26
    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_27

    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkm/d;->i(Landroid/view/View;I)V

    :cond_27
    iget-object p1, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkm/d;->i(Landroid/view/View;I)V

    iget-object p1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {p1, v6}, Lkm/d;->i(Landroid/view/View;I)V

    iput-boolean v2, p0, Lkm/d;->o:Z

    if-eqz p2, :cond_28

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lkm/d;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p2, p0, Lkm/d;->m:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-boolean v2, p0, Lkm/d;->n:Z

    goto :goto_11

    :cond_28
    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkm/d;->i(Landroid/view/View;I)V

    iget-object p1, p0, Lkm/d;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-boolean v3, p0, Lkm/d;->n:Z

    goto :goto_11

    :cond_29
    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lkm/d;->g()Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2a
    iget-object p1, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v2, p0, Lkm/d;->o:Z

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    if-eqz p2, :cond_2b

    goto :goto_f

    :cond_2b
    move v5, v2

    :goto_f
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lkm/d;->n:Z

    iget-object p1, p0, Lkm/d;->e:Landroid/view/View;

    if-nez p2, :cond_2c

    goto :goto_10

    :cond_2c
    iget p2, p0, Lkm/d;->m:I

    int-to-float v4, p2

    :goto_10
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2d
    :goto_11
    iput-boolean v2, p0, Lkm/d;->s:Z

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {p1}, Lj9/s;->K(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {p1}, Lj9/s;->K(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {p1}, Lj9/s;->K(Landroid/view/View;)V

    iget-object p1, p0, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {p1}, Lj9/s;->K(Landroid/view/View;)V

    iget-object p0, p0, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {p0}, Lj9/s;->K(Landroid/view/View;)V

    :cond_2e
    return-void
.end method

.method public final l(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lkm/d;->l:Lpm/b;

    invoke-interface {v0}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p1, p0, Lkm/d;->l:Lpm/b;

    invoke-interface {p1}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lkm/d;->l:Lpm/b;

    invoke-interface {p0}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public abstract m(Landroid/view/Menu;)V
.end method

.method public final n(Lmh/w;)V
    .locals 1

    iget-object v0, p0, Lkm/d;->l:Lpm/b;

    invoke-interface {v0, p1}, Lpm/b;->i(Lmh/w;)V

    iget-object p1, p0, Lkm/d;->l:Lpm/b;

    invoke-interface {p1}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lkm/d;->l:Lpm/b;

    invoke-interface {p0}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public abstract o(Lbo/h;Lgm/a;)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lkm/d;->c:Lwf/o1;

    const v2, 0x7f0a04af

    const-string v3, "BaseActionBarController"

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    const-string p1, "onClick-home"

    invoke-static {v3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x19

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lkm/b;->d(I[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkm/d;->f()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a0acc

    if-ne p0, v0, :cond_1

    const-string p0, "onClick-undo"

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x11

    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {v1, p0, p1}, Lkm/b;->d(I[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a0803

    if-ne p0, v0, :cond_2

    const-string p0, "onClick-redo"

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x12

    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {v1, p0, p1}, Lkm/b;->d(I[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a035d

    if-ne p0, v0, :cond_3

    const-string p0, "onClick-done"

    invoke-static {v3, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x14

    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {v1, p0, p1}, Lkm/b;->d(I[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a08d3

    if-ne p0, v0, :cond_4

    const-string p0, "search_clear_focus"

    invoke-static {p0}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    const/16 p0, 0x15

    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {v1, p0, p1}, Lkm/b;->d(I[Ljava/lang/Object;)V

    const-string/jumbo p0, "share"

    invoke-static {p0}, Li9/a;->s(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a0af4

    if-ne p0, v0, :cond_5

    const/16 p0, 0x16

    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {v1, p0, p1}, Lkm/b;->d(I[Ljava/lang/Object;)V

    const-string/jumbo p0, "view_theme"

    invoke-static {p0}, Li9/a;->s(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0a0667

    if-ne p0, v0, :cond_6

    const/16 p0, 0x17

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Lkm/b;->d(I[Ljava/lang/Object;)V

    const-string p0, "menu"

    invoke-static {p0}, Li9/a;->s(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
