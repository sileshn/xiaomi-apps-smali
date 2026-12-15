.class public final Lse/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/m;
.implements Lo5/a;
.implements Lpo/n;
.implements Luz/r;
.implements Lq50/c;
.implements Lgr/a;
.implements Ltt/f;
.implements Lpm/a;
.implements Lc/b;
.implements Lgz/d;
.implements Lx4/t;
.implements Lx4/c0;
.implements Lac/p;
.implements Ll20/q;
.implements Lwq/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lse/d;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lx4/p;

    const-wide/16 v0, 0x1f4

    .line 4
    invoke-direct {p1, v0, v1}, Lh3/c;-><init>(J)V

    .line 5
    iput-object p1, p0, Lse/d;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lse/d;->a:I

    iput-object p1, p0, Lse/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p(IIIZ)Lse/d;
    .locals 1

    new-instance v0, Lse/d;

    invoke-static {p0, p1, p3, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    const/16 p1, 0x10

    invoke-direct {v0, p0, p1}, Lse/d;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public B(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/e;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/data/a;

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public H(Lac/o;)V
    .locals 3

    iget v0, p1, Lac/o;->a:I

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->convertAttr()Lz40/d;

    move-result-object v1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getEditMode()I

    move-result v2

    if-nez v2, :cond_0

    iput v0, v1, Lz40/d;->a:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, Lz40/d;->e:I

    goto :goto_0

    :cond_0
    iput v0, v1, Lz40/d;->c:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, Lz40/d;->f:I

    :goto_0
    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lua/a;

    iget-object p0, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    iget-boolean p1, p1, Lac/o;->c:Z

    iget-object p0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {p0, v1, p1}, Lnb/d;->A(Lz40/d;Z)V

    return-void
.end method

.method public P(Lx4/y;)Lx4/s;
    .locals 0

    new-instance p1, Lx4/d0;

    invoke-direct {p1, p0}, Lx4/d0;-><init>(Lx4/c0;)V

    return-object p1
.end method

.method public U(La50/d;)V
    .locals 18

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iget-object v1, v1, Lse/d;->b:Ljava/lang/Object;

    check-cast v1, Lyq/l;

    invoke-virtual {v1}, Lyq/l;->getMContainer()Lyq/j;

    move-result-object v2

    iget-object v3, v1, Lyq/l;->f:Ldr/c;

    new-instance v4, Lyq/k;

    move-object/from16 v5, p1

    invoke-direct {v4, v5, v1, v0}, Lyq/k;-><init>(La50/d;Lyq/l;I)V

    const-string/jumbo v5, "targetView"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "position"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lyq/b;->a(Lyq/j;Ldr/c;)Lru/i;

    move-result-object v3

    iget-object v5, v3, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3f4ccccd    # 0.8f

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v5, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v5, Lec/c;

    const/16 v7, 0xd

    invoke-direct {v5, v7, v4, v1}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v5, v0, v4

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, v1, Lyq/b;->b:Lmiuix/animation/IStateStyle;

    if-nez v0, :cond_0

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, v1, Lyq/b;->b:Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object v0, v1, Lyq/b;->b:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v13, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v17, v3

    filled-new-array/range {v7 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onHeaderClosed (sticky)"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[AgenticNote]["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "BaseNoteListFragment"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AgenticNote"

    invoke-static {p1, p0, v0}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "value is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqt/k;

    invoke-direct {v0, p1}, Lqt/k;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Ltt/f;

    invoke-interface {p0, v0}, Ltt/f;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwj/s;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->K:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->o(Z)V

    :cond_1
    return-void
.end method

.method public c()Z
    .locals 2

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lwd/p;->excerpting:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public d(Landroid/webkit/WebView;)V
    .locals 1

    const-string p1, "Notes:AiController"

    const-string v0, "onRenderProcessExit"

    invoke-static {p1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lse/e;

    iput-boolean p1, p0, Lse/e;->S:Z

    iget-object p0, p0, Lse/e;->V:Lwf/f;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwf/f;->b:Lwf/l;

    iget-object p1, p0, Lwf/l;->n2:Lah/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lah/h;->q()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lwf/l;->n2:Lah/h;

    iget-object p0, p0, Lwf/l;->l2:Lse/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lse/e;->b()V

    :cond_1
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt4/i;

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Laq/f;

    iget-object v1, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast v1, Ldu/g0;

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Li1/q;

    invoke-direct {v0, v1, p0}, Lt4/i;-><init>(Ldu/g0;Li1/q;)V

    return-object v0
.end method

.method public f(I)V
    .locals 0

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    invoke-virtual {p0, p1}, Lwf/o1;->Q2(I)V

    return-void
.end method

.method public g(Lmiuix/preference/BaseCheckBoxPreference;)V
    .locals 2

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/MultiChoicePreferenceCategory;

    invoke-static {p1}, Lmiuix/preference/MultiChoicePreferenceCategory;->N(Landroidx/preference/Preference;)Luz/n;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lmiuix/preference/MultiChoicePreferenceCategory;->j0:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p1, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v1, Lmiuix/preference/MultiChoicePreference;

    invoke-interface {v1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v1

    iget-object p1, p1, Luz/n;->c:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p1, Lmiuix/preference/MultiChoicePreference;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lmiuix/preference/MultiChoicePreference;->o0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Lmiuix/preference/MultiChoicePreference;->o0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lmiuix/preference/MultiChoicePreference;->o0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lmiuix/preference/MultiChoicePreference;->o0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/preference/MultiChoicePreferenceCategory;->O(Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public h(Lr50/b;Ljava/util/ArrayList;FF)V
    .locals 7

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->F:Ln30/b0;

    iget-object p0, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget v1, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchColor:I

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchAlpha:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "span"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lr50/b;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "xl-- [highlight] on span["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " rectCount: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " color: "

    const-string v5, " alpha: "

    invoke-static {v4, v3, v2, v1, v5}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", scale "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object v2, Ln30/b0;->o:Ljava/lang/String;

    invoke-static {v2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, v0, Ln30/b0;->k:I

    iput p0, v0, Ln30/b0;->l:I

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object p0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float v2, p3, v2

    mul-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, p3

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    new-instance v2, Landroid/graphics/RectF;

    iget v4, p4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v1

    iget v5, p4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v3

    iget v6, p4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v1

    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p4, v3

    invoke-direct {v2, v4, v5, v6, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p4, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    iget v4, p0, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v4

    iget v6, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v6

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v2

    invoke-direct {p4, v3, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p4, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p4, Landroid/graphics/RectF;->left:F

    iget v1, p4, Landroid/graphics/RectF;->top:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p4, Landroid/graphics/RectF;->top:F

    iget v1, p4, Landroid/graphics/RectF;->right:F

    iget v2, p0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p4, Landroid/graphics/RectF;->right:F

    iget v1, p4, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p4, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v0, Ln30/b0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 1

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onHeaderOpened (flat)"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[AgenticNote]["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "BaseNoteListFragment"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AgenticNote"

    invoke-static {p1, p0, v0}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(Lj20/n;I)V
    .locals 1

    instance-of p2, p1, Lj20/t;

    if-eqz p2, :cond_0

    check-cast p1, Lj20/t;

    invoke-virtual {p1}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lj20/n;->a:Lj20/i;

    if-eqz p1, :cond_0

    const-string p2, "href"

    invoke-virtual {p1, p2}, Lj20/n;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public k(II)V
    .locals 6

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->m(Le9/c;)I

    move-result v0

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj9/s;->h(Landroid/content/Context;)I

    move-result v1

    :goto_0
    const-string v2, "scroll: y = "

    const-string v4, " todoItemHeight = "

    const-string v5, " windowHeight = "

    invoke-static {p1, v2, p2, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " navigationBarHeight = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "msg"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "PadTodoDetailFragment"

    invoke-static {v4, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p2, p1

    sub-int/2addr v0, v1

    if-le p2, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070e33

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iget-object p0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    sub-int/2addr p1, p2

    invoke-virtual {p0, v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_1
    return-void
.end method

.method public l(Lmiuix/preference/BaseCheckBoxPreference;Ljava/lang/Boolean;)Z
    .locals 3

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/MultiChoicePreferenceCategory;

    iget-object v0, p0, Landroidx/preference/Preference;->f:Lw1/k;

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v2, v1, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object v2, v1, Landroidx/preference/Preference;->e:Lw1/j;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, p2}, Lw1/j;->M(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {p1}, Lmiuix/preference/MultiChoicePreferenceCategory;->N(Landroidx/preference/Preference;)Luz/n;

    move-result-object p1

    invoke-virtual {p1}, Luz/n;->toggle()V

    :cond_2
    invoke-interface {v0, p0}, Lw1/k;->U(Landroidx/preference/Preference;)Z

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    iget-boolean v0, p0, Lwf/l;->j2:Z

    const-string v1, "convertToWeb(...)"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/l;->k2:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public n(JLjava/lang/String;[J)V
    .locals 0

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lwf/o1;->I0(JLjava/lang/String;[J)V

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lse/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lc/a;

    sget v1, Lym/r;->h0:I

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lym/r;

    iget-object v1, p0, Lug/a;->x:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->A()V

    iget-object v1, p1, Lc/a;->b:Landroid/content/Intent;

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->addImage(Landroid/net/Uri;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lc/a;

    sget-object v1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o1;

    iget-object v1, p0, Lug/a;->x:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->A()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lwd/p;->copy_toast_text:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 1

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lxq/l;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0a0598

    if-nez v0, :cond_2

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lho/h;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1, p2, p3}, Lug/o;->m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_3
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1, p2, p3}, Lug/o;->n(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    return-void
.end method

.method public r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p3, p0, Lug/o;->h:Lpo/c0;

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    iget-object v0, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p2

    iget p2, p2, Lko/a;->b:I

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, v0}, Lpo/c0;->o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    iget-boolean p1, p0, Lug/c;->a:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lug/o;->y()V

    :cond_2
    :goto_0
    return-void
.end method

.method public s(ZZ)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCancelAiAction detach:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , isDelete: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BaseHybridNoteEditFragment"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    iget-object v0, p0, Lwf/l;->k2:Ljava/lang/String;

    iget-object v3, p0, Lwf/l;->S1:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "WebRichEditor"

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    iget-object p2, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "restoreToSavedScrollPosition"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p2, :cond_0

    const-string v0, "javascript:editor.restoreToSavedScrollPosition()"

    invoke-virtual {p2, v0, v3}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget-object p2, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "queuedUndo2BeforeSnapshot"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p2, :cond_1

    const-string v0, "javascript:queuedUndo2BeforeSnapshot()"

    invoke-virtual {p2, v0, v3}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    iget-object p2, p0, Lwf/l;->S1:Ljava/lang/String;

    iput-object p2, p0, Lwf/l;->k2:Ljava/lang/String;

    :cond_2
    iget-object p2, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lwf/l;->T1:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_3

    move-object v0, v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwf/l;->T1:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Lnc/l;->w(Ljava/lang/String;)V

    iget-object p2, p0, Lwf/l;->T1:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p2, v5

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lwf/l;->T1:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, p2}, Lwf/l;->D3(Ljava/lang/String;)V

    if-nez p1, :cond_6

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string p2, "drawSelection"

    invoke-static {v4, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p2, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "javascript:drawSelection("

    const-string v6, ")"

    invoke-static {v0, p1, v6, p2, v3}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    :cond_6
    iget-object p1, p0, Lwf/l;->K1:Lnc/l;

    if-eqz p1, :cond_7

    const-string p2, "closeCorrectionPop"

    invoke-static {v4, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p1, :cond_7

    const-string p2, "javascript:closeCorrectionPop()"

    invoke-virtual {p1, p2, v3}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwf/l;->K3(Z)V

    iget-object p1, p0, Lwf/l;->W2:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCancelAiAction isEmpty:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwf/l;->W2:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnc/l;->q()V

    :cond_8
    iget-object p1, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lwf/l;->S1:Ljava/lang/String;

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, p2

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    const-string v0, "resetRichTextDataAndTitle richTextData length: "

    invoke-static {v0, p2, v1, v4}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, p1, Lnc/l;->l:Ljava/lang/String;

    iput-object v5, p1, Lnc/l;->m:Ljava/lang/String;

    iget-object p1, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lug/a;->m:Ljava/lang/String;

    iget-object p0, p0, Lug/a;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p0}, Lnc/l;->z(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public v(Lj20/n;I)V
    .locals 1

    instance-of p2, p1, Lj20/i;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lj20/n;->r()Lj20/n;

    move-result-object p2

    check-cast p1, Lj20/i;

    invoke-virtual {p1}, Lj20/i;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lj20/t;

    if-nez v0, :cond_0

    instance-of p2, p2, Lj20/i;

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p1, Lj20/i;->d:Lk20/e0;

    iget-object p2, p2, Lk20/e0;->b:Ljava/lang/String;

    const-string v0, "head"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "class"

    invoke-virtual {p1, p2}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "pm-block bloc pm-img-container"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method
