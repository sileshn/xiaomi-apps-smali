.class public final Lan/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

.field public final c:Ljava/util/List;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/ImageButton;

.field public f:Lmiuix/appcompat/widget/d;

.field public g:Lac/z;

.field public h:Landroid/view/ViewTreeObserver;

.field public final i:Lan/d;

.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lan/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lan/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/f;->a:Landroid/view/View;

    iput-object p3, p0, Lan/f;->b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    new-instance p2, Lan/b;

    sget p3, Lwd/p;->mind_note_level_reduce:I

    const v0, 0x7f0804b3

    const v1, 0x7f0a01e7

    invoke-direct {p2, v1, p3, v0}, Lan/b;-><init>(III)V

    new-instance p3, Lan/b;

    sget v0, Lwd/p;->mind_note_level_increase:I

    const v1, 0x7f0804b2

    const v2, 0x7f0a01e6

    invoke-direct {p3, v2, v0, v1}, Lan/b;-><init>(III)V

    filled-new-array {p2, p3}, [Lan/b;

    move-result-object p2

    invoke-static {p2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Lan/b;

    sget p3, Lwd/p;->mind_note_toolbar_add_child_node:I

    const v0, 0x7f0804b0

    const v1, 0x7f0a01bb

    invoke-direct {p2, v1, p3, v0}, Lan/b;-><init>(III)V

    new-instance p3, Lan/b;

    sget v0, Lwd/p;->mind_note_toolbar_add_brother_node:I

    const v1, 0x7f0804af

    const v2, 0x7f0a01b9

    invoke-direct {p3, v2, v0, v1}, Lan/b;-><init>(III)V

    new-instance v0, Lan/b;

    sget v1, Lwd/p;->mind_note_toolbar_delete_node:I

    const v2, 0x7f0804b1

    const v3, 0x7f0a01d7

    invoke-direct {v0, v3, v1, v2}, Lan/b;-><init>(III)V

    filled-new-array {p2, p3, v0}, [Lan/b;

    move-result-object p2

    invoke-static {p2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lan/f;->c:Ljava/util/List;

    const p3, 0x7f0a0609

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lan/f;->d:Landroid/widget/LinearLayout;

    const p3, 0x7f0a01ea

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lan/f;->e:Landroid/widget/ImageButton;

    new-instance p1, Lan/d;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lan/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lan/f;->i:Lan/d;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lan/f;->j:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lan/f;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lan/f;->g:Lac/z;

    iget-object v1, p0, Lan/f;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lan/f;->h:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-object v2, p0, Lan/f;->g:Lac/z;

    iput-object v2, p0, Lan/f;->h:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lan/f;->i:Lan/d;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lan/f;->f:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/widget/d;->a()V

    :cond_4
    iput-object v2, p0, Lan/f;->f:Lmiuix/appcompat/widget/d;

    iget-object p0, p0, Lan/f;->e:Landroid/widget/ImageButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lan/f;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x2c

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    const/16 v4, 0x8

    int-to-float v5, v4

    mul-float/2addr v5, v2

    float-to-int v2, v5

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    const-string v8, "MindNoteCenterOverflow"

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    if-gtz v9, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v10

    sub-int/2addr v9, v10

    move v10, v7

    move v11, v10

    move v12, v11

    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    if-ge v12, v13, :cond_6

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v4, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v14

    const v15, 0x7f0a0042

    if-eq v14, v15, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v14

    const v15, 0x7f0a0047

    if-ne v14, v15, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v15

    if-ge v14, v15, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v10, v12

    :cond_3
    :goto_2
    move v12, v13

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v15

    if-le v14, v15, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6
    sub-int v1, v9, v10

    sub-int/2addr v1, v11

    if-gez v1, :cond_7

    move v1, v7

    :cond_7
    const-string v4, "getAvailableWidth: contentWidth="

    const-string v6, ", left="

    const-string v12, ", right="

    invoke-static {v9, v4, v10, v6, v12}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", available="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "msg"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_3
    const-string v1, "getAvailableWidth: parent not available"

    invoke-static {v8, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v7

    :goto_4
    if-gtz v1, :cond_9

    return-void

    :cond_9
    iget-object v4, v0, Lan/f;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-gt v6, v4, :cond_b

    move v8, v7

    :goto_5
    mul-int v9, v6, v3

    add-int/2addr v9, v5

    const/4 v10, 0x1

    invoke-static {v6, v10, v2, v9}, Ln/o;->b(IIII)I

    move-result v9

    if-gt v9, v1, :cond_a

    if-eq v6, v4, :cond_c

    add-int/lit8 v8, v6, 0x1

    move/from16 v16, v8

    move v8, v6

    move/from16 v6, v16

    goto :goto_5

    :cond_a
    move v6, v8

    goto :goto_6

    :cond_b
    move v6, v7

    :cond_c
    :goto_6
    if-lt v6, v4, :cond_d

    invoke-virtual {v0, v4}, Lan/f;->c(I)V

    return-void

    :cond_d
    move v6, v7

    :goto_7
    if-ge v7, v4, :cond_e

    add-int/lit8 v8, v7, 0x1

    mul-int v9, v8, v3

    add-int/2addr v9, v5

    mul-int v10, v7, v2

    add-int/2addr v10, v9

    if-gt v10, v1, :cond_e

    move v6, v7

    move v7, v8

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v6}, Lan/f;->c(I)V

    return-void
.end method

.method public final c(I)V
    .locals 11

    iget-object v0, p0, Lan/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge p1, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {p1, v3, v1}, Lt6/c8;->d(III)I

    move-result p1

    iget v5, p0, Lan/f;->j:I

    iget-object v6, p0, Lan/f;->e:Landroid/widget/ImageButton;

    if-ne p1, v5, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lan/f;->j:I

    iget-object v5, p0, Lan/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "updateVisibility: show="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "msg"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "MindNoteCenterOverflow"

    invoke-static {v7, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v7, v3

    :goto_2
    const/16 v8, 0x8

    iget-object v9, p0, Lan/f;->d:Landroid/widget/LinearLayout;

    if-ge v7, v1, :cond_6

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lan/b;

    iget v10, v10, Lan/b;->a:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-ge v7, p1, :cond_3

    if-eqz v9, :cond_5

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lan/b;

    iget v8, v8, Lan/b;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    move v0, v8

    :goto_4
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lan/f;->a:Landroid/view/View;

    const/16 v1, 0x2c

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    if-nez p1, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v9, v3, p1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    instance-of p1, v0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    int-to-float v1, v8

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lan/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lan/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, v8

    mul-float/2addr p1, p0

    float-to-int p1, p1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v9, p1, v3, p1, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_c
    int-to-float v0, v1

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
