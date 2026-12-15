.class public final Lfk/c;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/FrameLayout;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/CheckBox;

.field public final m:Landroid/widget/LinearLayout;

.field public final n:Lkl/i;

.field public final o:I

.field public final synthetic p:Lfk/d;


# direct methods
.method public constructor <init>(Lfk/d;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Lfk/c;->p:Lfk/d;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const v3, 0x7f0a021a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lfk/c;->a:Landroid/widget/FrameLayout;

    const v5, 0x7f0a0a4b

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lfk/c;->b:Landroid/widget/TextView;

    const v5, 0x7f0a0a33

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lfk/c;->c:Landroid/widget/TextView;

    const v5, 0x7f0a0516

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lfk/c;->d:Landroid/widget/ImageView;

    const v5, 0x7f0a0503

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lfk/c;->e:Landroid/widget/ImageView;

    const v5, 0x7f0a0505

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lfk/c;->f:Landroid/widget/ImageView;

    const v5, 0x7f0a0510

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lfk/c;->g:Landroid/widget/ImageView;

    const v5, 0x7f0a0518

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lfk/c;->h:Landroid/widget/ImageView;

    const v5, 0x7f0a0a31

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lfk/c;->i:Landroid/widget/TextView;

    const v5, 0x7f0a0276

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v0, Lfk/c;->j:Landroid/widget/FrameLayout;

    const v5, 0x7f0a0277

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lfk/c;->k:Landroid/view/View;

    const v5, 0x7f0a0221

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, v0, Lfk/c;->l:Landroid/widget/CheckBox;

    const v5, 0x7f0a0278

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v5

    check-cast v14, Landroid/widget/LinearLayout;

    iput-object v14, v0, Lfk/c;->m:Landroid/widget/LinearLayout;

    const v5, 0x7f0a0169

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout;

    const v7, 0x7f0a0a09

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v7

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v7, Lkl/i;

    new-instance v8, Lag/a;

    const/16 v9, 0x16

    invoke-direct {v8, v1, v9}, Lag/a;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Landroidx/appfunctions/internal/d;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Landroidx/appfunctions/internal/d;-><init>(I)V

    new-instance v10, Landroidx/appfunctions/internal/d;

    const/16 v11, 0x1a

    invoke-direct {v10, v11}, Landroidx/appfunctions/internal/d;-><init>(I)V

    new-instance v11, Lag/a;

    const/16 v12, 0x17

    invoke-direct {v11, v0, v12}, Lag/a;-><init>(Ljava/lang/Object;I)V

    sget-object v13, Lkl/e;->a:Lkl/e;

    const/4 v12, 0x0

    iget-object v1, v1, Lfk/d;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    move-object v15, v7

    move-object v7, v1

    move-object v1, v15

    invoke-direct/range {v1 .. v13}, Lkl/i;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/util/LruCache;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Landroid/widget/LinearLayout;Lgv/a;)V

    iput-object v1, v0, Lfk/c;->n:Lkl/i;

    invoke-virtual {v14}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iput v1, v0, Lfk/c;->o:I

    const v0, 0x7f080237

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final h(Lfj/z;)V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lfk/c;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lfk/c;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lfj/z;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Lxh/n;->action_pin_top:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v2, "mindmap"

    iget-object v4, p1, Lfj/z;->h:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p1, Lfj/z;->c:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-static {v6}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v5

    goto :goto_3

    :cond_6
    :goto_2
    move v2, v4

    :goto_3
    iget-object v7, p1, Lfj/z;->i:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    :cond_7
    sget-object v7, Lvj/ia;->e:Lvj/ha;

    invoke-virtual {v7, v6}, Lvj/ha;->hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    move v4, v5

    :cond_9
    :goto_4
    iget-object v5, p1, Lfj/z;->o:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    sget v4, Lxh/n;->cd_note_ai_source:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    :goto_5
    if-eqz v4, :cond_c

    sget v4, Lxh/n;->cd_note_audio:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    sget v2, Lxh/n;->cd_note_mindmap:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v2, p0, Lfk/c;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    move-object v3, v2

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, p0, Lfk/c;->p:Lfk/d;

    iget-boolean v3, v2, Lfk/d;->d:Z

    if-eqz v3, :cond_11

    iget-object v2, v2, Lfk/d;->e:Ljava/util/Set;

    iget-wide v3, p1, Lfj/z;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget p1, Lxh/n;->cd_note_selected:I

    goto :goto_7

    :cond_10
    sget p1, Lxh/n;->cd_note_unselected:I

    :goto_7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget p1, Lxh/n;->cd_separator:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lfk/c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Lfj/z;)V
    .locals 12

    iget-object v0, p0, Lfk/c;->p:Lfk/d;

    iget-boolean v1, v0, Lfk/d;->d:Z

    iget-object v2, p0, Lfk/c;->m:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lfk/c;->a:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lfk/c;->l:Landroid/widget/CheckBox;

    const/4 v5, 0x0

    iget-wide v6, p1, Lfj/z;->a:J

    if-eqz v1, :cond_0

    iget-object v1, v0, Lfk/d;->e:Ljava/util/Set;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800015

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xc

    int-to-float v1, v1

    iget-object v7, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v7

    float-to-int v1, v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v4, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v7, v4

    add-int/2addr v7, v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v2, v6, v8, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lfk/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lfk/b;-><init>(Lfk/d;Lfj/z;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_9

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v4, v0, Lfk/d;->f:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    iget-object v7, p1, Lfj/z;->c:Ljava/lang/String;

    iget-object v8, p1, Lfj/z;->i:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, Lvj/ia;->e:Lvj/ha;

    invoke-virtual {v8, v7}, Lvj/ha;->hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move v8, v6

    goto :goto_0

    :cond_3
    move v8, v5

    :goto_0
    if-nez v4, :cond_5

    iget-object v9, p1, Lfj/z;->o:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    move v9, v6

    goto :goto_2

    :cond_5
    :goto_1
    move v9, v5

    :goto_2
    if-eqz v4, :cond_6

    move v10, v5

    goto :goto_3

    :cond_6
    move v10, v1

    :goto_3
    iget-object v11, p0, Lfk/c;->h:Landroid/widget/ImageView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_7

    move v10, v5

    goto :goto_4

    :cond_7
    move v10, v1

    :goto_4
    iget-object v11, p0, Lfk/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_8

    if-nez v9, :cond_8

    if-eqz v8, :cond_8

    move v4, v5

    goto :goto_5

    :cond_8
    move v4, v1

    :goto_5
    iget-object v8, p0, Lfk/c;->f:Landroid/widget/ImageView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v4, "mindmap"

    iget-object v8, p1, Lfj/z;->h:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, p0, Lfk/c;->g:Landroid/widget/ImageView;

    if-nez v4, :cond_a

    invoke-static {v7}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_a
    :goto_6
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Lai/t;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f080483

    goto :goto_7

    :cond_b
    const v1, 0x7f080481

    :goto_7
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, p0, Lfk/c;->o:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v2, v1, v4, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lfk/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lfk/b;-><init>(Lfk/d;Lfj/z;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/miui/notes/notesui/feature/search/history/d;

    invoke-direct {v1, v2, v0, p1}, Lcom/miui/notes/notesui/feature/search/history/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLongClickable(Z)V

    :goto_9
    invoke-virtual {p0, p1}, Lfk/c;->h(Lfj/z;)V

    return-void
.end method
