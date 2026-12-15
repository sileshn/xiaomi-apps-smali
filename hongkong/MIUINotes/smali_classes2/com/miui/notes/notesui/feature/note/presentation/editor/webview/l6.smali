.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loj/q7;

.field public final c:Lgv/a;

.field public d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/FrameLayout;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k6;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loj/q7;Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->c:Lgv/a;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->g:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static b(Lfj/s;I)Z
    .locals 3

    iget-object v0, p0, Lfj/s;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "h"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lfj/s;->e:I

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Landroid/widget/ImageButton;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "PadFormatPopupMenu"

    const-string v1, "dismiss"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->c:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->c:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e:Landroid/view/View;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final e(Landroid/widget/ImageButton;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    if-eqz p2, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->g:Ljava/util/LinkedHashSet;

    if-eqz p2, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string/jumbo v2, "show: anchor="

    const-string v3, "PadFormatPopupMenu"

    invoke-static {v1, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    :goto_0
    const/4 v2, 0x0

    const v4, 0x7f0a0391

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v5, v4, :cond_0

    instance-of v4, v1, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_4

    const-string/jumbo v0, "show: rootContainer not found"

    invoke-static {v3, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->a:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v3, :cond_17

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i6;

    invoke-direct {v7, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e:Landroid/view/View;

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    const/4 v7, 0x6

    invoke-direct {v3, v4, v2, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d02d2

    invoke-virtual {v7, v8, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x31

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v3, 0x7f0a0743

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v6, 0x7f0a073e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f0a0746

    move v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v12, 0x7f0a074b

    move v13, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v14, 0x7f0a074a

    move v15, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v5, 0x7f0a0749

    move/from16 v16, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v5, 0x7f0a073f

    move/from16 v17, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v5, 0x7f0a0747

    move/from16 v18, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v5, 0x7f0a0744

    move/from16 v19, v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v5, 0x7f0a073c

    move/from16 v20, v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v5, 0x7f0a073b

    move/from16 v21, v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v5, 0x7f0a073d

    move/from16 v22, v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v5, 0x7f0a0745

    move/from16 v23, v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v5, 0x7f0a0748

    move/from16 v24, v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v5, 0x7f0a0740

    move/from16 v25, v22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v5, 0x7f0a0741

    move/from16 v26, v23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v5, 0x7f0a0742

    move/from16 v27, v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move/from16 v5, v25

    filled-new-array/range {v8 .. v24}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v2}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_7

    new-instance v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/16 v9, 0x8

    invoke-direct {v8, v0, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_8

    new-instance v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/16 v8, 0x10

    invoke-direct {v6, v0, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_9

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const v15, 0x7f0a074b

    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_a

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v3, 0x7f0a074a

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_b

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v3, 0x7f0a0749

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_c

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v3, 0x7f0a073f

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_d

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    const v3, 0x7f0a0747

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_e

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    const v3, 0x7f0a0744

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_f

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v3, 0x7f0a073c

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_10

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const v3, 0x7f0a073b

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_11

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    const v3, 0x7f0a073d

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_12

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    const v3, 0x7f0a0745

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_13

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/16 v6, 0xb

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v3, 0x7f0a0748

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_14

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v3, 0x7f0a0740

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_15

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const v3, 0x7f0a0741

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_16

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    const v3, 0x7f0a0742

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_17

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    if-nez v3, :cond_18

    goto :goto_3

    :cond_18
    const/4 v5, 0x2

    new-array v6, v5, [I

    new-array v5, v5, [I

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    const/4 v4, 0x1

    aget v6, v6, v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v6

    aget v4, v5, v4

    sub-int/2addr v7, v4

    add-int/2addr v7, v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_19

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_19
    if-nez v2, :cond_1a

    goto :goto_3

    :cond_1a
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    return-void
.end method

.method public final h(Lfj/s;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->d:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/PointerInterceptFrameLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateState: bold="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v1, Lfj/s;->g:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", italic="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v1, Lfj/s;->h:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", underline="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v1, Lfj/s;->k:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", strike="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v1, Lfj/s;->i:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", highlight="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v1, Lfj/s;->j:Z

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", blockType="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lfj/s;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", listType="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lfj/s;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", align="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lfj/s;->d:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v11, "PadFormatPopupMenu"

    invoke-static {v11, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f0a073e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    invoke-virtual {v0, v11, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v4, 0x7f0a0746

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    invoke-virtual {v0, v11, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v5, 0x7f0a074b

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    invoke-virtual {v0, v11, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v6, 0x7f0a074a

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    invoke-virtual {v0, v11, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v7, 0x7f0a0743

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    invoke-virtual {v0, v11, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v8, 0x7f0a0749

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    iget-boolean v12, v1, Lfj/s;->b:Z

    invoke-virtual {v0, v11, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v11, 0x7f0a073f

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageButton;

    const-string v13, "bullet"

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v12, v13}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v12, 0x7f0a0747

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageButton;

    const-string v14, "number"

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v13, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v9, 0x7f0a0740

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageButton;

    const/4 v14, 0x1

    invoke-static {v1, v14}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b(Lfj/s;I)Z

    move-result v14

    invoke-virtual {v0, v13, v14}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v13, 0x7f0a0741

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageButton;

    const/4 v15, 0x2

    invoke-static {v1, v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b(Lfj/s;I)Z

    move-result v15

    invoke-virtual {v0, v14, v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v14, 0x7f0a0742

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageButton;

    const/4 v8, 0x3

    invoke-static {v1, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b(Lfj/s;I)Z

    move-result v8

    invoke-virtual {v0, v15, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v8, 0x7f0a073c

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageButton;

    const-string/jumbo v8, "start"

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v15, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v8, 0x7f0a073b

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageButton;

    const-string v8, "center"

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v15, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    const v8, 0x7f0a073d

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageButton;

    const-string v8, "end"

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v15, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->e(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->s:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->t:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->u:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->v:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->o:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->p:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->q:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->r:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->w:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->x:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    const v0, 0x7f0a0744

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->y:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    const v0, 0x7f0a0749

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->z:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    const v0, 0x7f0a073c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->A:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    const v0, 0x7f0a073b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v3, v1, Lfj/s;->B:Z

    invoke-static {v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    const v0, 0x7f0a073d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iget-boolean v1, v1, Lfj/s;->C:Z

    invoke-static {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->f(Landroid/widget/ImageButton;Z)V

    return-void
.end method
