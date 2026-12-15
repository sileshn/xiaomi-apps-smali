.class public final Lvj/ua;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final C:F

.field public final I:Lkl/i;

.field public final J:I

.field public final K:I

.field public L:Lvj/ia;

.field public M:Lvj/ra;

.field public final synthetic N:Lvj/va;

.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lvj/ta;

.field public c:I

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/TextView;

.field public final p:Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;

.field public final q:Landroid/widget/FrameLayout;

.field public final r:Landroid/view/View;

.field public final s:Landroid/widget/CheckBox;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lvj/va;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Lvj/ua;->N:Lvj/va;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const v3, 0x7f0a021a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lvj/ua;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lvj/ta;

    invoke-direct {v6, v5}, Lvj/ta;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v8, v1, Lvj/va;->q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    const v9, 0x7f070135

    if-nez v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    new-instance v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    const/16 v11, 0xf

    invoke-direct {v10, v8, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    iput-object v10, v1, Lvj/va;->q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    move-object v8, v10

    :cond_0
    invoke-virtual {v6, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v11, v1, Lvj/va;->q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    if-nez v11, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    new-instance v11, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    const/16 v12, 0xf

    invoke-direct {v11, v9, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    iput-object v11, v1, Lvj/va;->q:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    :cond_1
    invoke-virtual {v3, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object v6, v0, Lvj/ua;->b:Lvj/ta;

    new-instance v6, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f080217

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setFocusable(Z)V

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v6, v0, Lvj/ua;->d:Landroid/view/View;

    const v5, 0x7f0a0a4b

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lvj/ua;->e:Landroid/widget/TextView;

    const v5, 0x7f0a0a33

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lvj/ua;->f:Landroid/widget/TextView;

    const v5, 0x7f0a0516

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lvj/ua;->g:Landroid/widget/ImageView;

    const v5, 0x7f0a0503

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lvj/ua;->h:Landroid/widget/ImageView;

    const v5, 0x7f0a0505

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lvj/ua;->i:Landroid/widget/ImageView;

    const v5, 0x7f0a0510

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lvj/ua;->j:Landroid/widget/ImageView;

    const v5, 0x7f0a0507

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lvj/ua;->k:Landroid/widget/ImageView;

    const v5, 0x7f0a050e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lvj/ua;->l:Landroid/widget/ImageView;

    const v5, 0x7f0a0519

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lvj/ua;->m:Landroid/widget/ImageView;

    const v5, 0x7f0a0518

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lvj/ua;->n:Landroid/widget/ImageView;

    const v5, 0x7f0a0a31

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lvj/ua;->o:Landroid/widget/TextView;

    const v5, 0x7f0a060d

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;

    iput-object v5, v0, Lvj/ua;->p:Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;

    const v5, 0x7f0a0276

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v0, Lvj/ua;->q:Landroid/widget/FrameLayout;

    const v5, 0x7f0a0277

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lvj/ua;->r:Landroid/view/View;

    const v5, 0x7f0a0221

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, v0, Lvj/ua;->s:Landroid/widget/CheckBox;

    const v5, 0x7f0a0278

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout;

    const v5, 0x7f0a0169

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v0, Lvj/ua;->x:Landroid/widget/LinearLayout;

    const v7, 0x7f0a0a09

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, v0, Lvj/ua;->y:Landroid/widget/LinearLayout;

    const v8, 0x7f0a0996

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v8

    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iput v4, v0, Lvj/ua;->C:F

    new-instance v4, Lkl/i;

    new-instance v8, Lvj/qa;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, Lvj/qa;-><init>(Lvj/va;I)V

    new-instance v9, Lvj/qa;

    const/4 v10, 0x2

    invoke-direct {v9, v1, v10}, Lvj/qa;-><init>(Lvj/va;I)V

    new-instance v10, Lvj/qa;

    const/4 v11, 0x3

    invoke-direct {v10, v1, v11}, Lvj/qa;-><init>(Lvj/va;I)V

    new-instance v11, Lvj/sa;

    const/4 v13, 0x0

    invoke-direct {v11, v0, v13}, Lvj/sa;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lvj/qa;

    const/4 v14, 0x0

    invoke-direct {v13, v1, v14}, Lvj/qa;-><init>(Lvj/va;I)V

    iget-object v1, v1, Lvj/va;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    move-object v15, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v15

    invoke-direct/range {v1 .. v13}, Lkl/i;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Landroid/util/LruCache;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Landroid/widget/LinearLayout;Lgv/a;)V

    iput-object v1, v0, Lvj/ua;->I:Lkl/i;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iput v1, v0, Lvj/ua;->J:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iput v1, v0, Lvj/ua;->K:I

    return-void
.end method


# virtual methods
.method public final h(Lfj/z;)V
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lvj/ua;->e:Landroid/widget/TextView;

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
    iget-object v2, p0, Lvj/ua;->o:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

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

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p1, Lfj/z;->h:Ljava/lang/String;

    const-string v3, "mindmap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p1, Lfj/z;->c:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v4}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v3

    :goto_2
    invoke-virtual {p1}, Lfj/z;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    sget v5, Lxh/n;->action_pin_top:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, p1, Lfj/z;->n:Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_7

    sget v5, Lxh/n;->cd_note_reminder:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v2, :cond_8

    iget-object v5, p1, Lfj/z;->i:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, Lvj/ia;->e:Lvj/ha;

    invoke-virtual {v5, v4}, Lvj/ha;->hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    sget v5, Lxh/n;->cd_note_audio:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v5, p1, Lfj/z;->o:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_b
    sget v5, Lxh/n;->cd_note_ai_source:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    if-eqz v2, :cond_d

    sget v2, Lxh/n;->cd_note_mindmap:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v2, p1, Lfj/z;->j:Ljava/lang/Long;

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, -0x2

    cmp-long v2, v5, v7

    if-nez v2, :cond_f

    sget v2, Lxh/n;->cd_note_call:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_4
    sget-object v2, Lfj/z;->y:Lfj/y;

    iget-object v5, p1, Lfj/z;->h:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget v2, Lxh/n;->cd_note_handwrite:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, p0, Lvj/ua;->I:Lkl/i;

    iget-object v2, v2, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_11

    sget v2, Lxh/n;->cd_note_has_image:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v2, p0, Lvj/ua;->N:Lvj/va;

    iget-object v4, v2, Lvj/va;->k:Lvj/ub;

    sget-object v5, Lvj/ub;->b:Lvj/ub;

    if-ne v4, v5, :cond_12

    iget-object v4, p1, Lfj/z;->d:Ljava/time/LocalDateTime;

    goto :goto_5

    :cond_12
    iget-object v4, p1, Lfj/z;->e:Ljava/time/LocalDateTime;

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v5, "dateTime"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gtz v6, :cond_13

    const-string v3, ""

    goto :goto_6

    :cond_13
    invoke-static {v0, v4, v5, v3}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v3

    const-string v4, "formatRelativeTime(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v2, Lvj/va;->e:Z

    if-eqz v3, :cond_15

    iget-object v2, v2, Lvj/va;->f:Ljava/util/Set;

    iget-wide v3, p1, Lfj/z;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    sget p1, Lxh/n;->cd_note_selected:I

    goto :goto_7

    :cond_14
    sget p1, Lxh/n;->cd_note_unselected:I

    :goto_7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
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

    iget-object p0, p0, Lvj/ua;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Lfj/z;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v6, "note"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lvj/ua;->N:Lvj/va;

    iget-boolean v7, v6, Lvj/va;->e:Z

    iget-object v8, v0, Lvj/ua;->d:Landroid/view/View;

    const-string v9, "mindmap"

    const-string v10, ")"

    const-string v11, " \u2192 "

    iget v12, v0, Lvj/ua;->K:I

    iget v13, v0, Lvj/ua;->J:I

    iget-object v14, v0, Lvj/ua;->l:Landroid/widget/ImageView;

    iget-object v15, v0, Lvj/ua;->j:Landroid/widget/ImageView;

    iget-object v2, v0, Lvj/ua;->i:Landroid/widget/ImageView;

    const/16 v16, 0x1

    iget-object v5, v0, Lvj/ua;->n:Landroid/widget/ImageView;

    iget-object v3, v0, Lvj/ua;->h:Landroid/widget/ImageView;

    iget-object v4, v0, Lvj/ua;->m:Landroid/widget/ImageView;

    move/from16 v18, v7

    iget-object v7, v0, Lvj/ua;->k:Landroid/widget/ImageView;

    move-object/from16 v20, v9

    iget-object v9, v0, Lvj/ua;->I:Lkl/i;

    move-object/from16 v22, v10

    iget-object v10, v0, Lvj/ua;->x:Landroid/widget/LinearLayout;

    move-object/from16 v23, v11

    iget-object v11, v0, Lvj/ua;->s:Landroid/widget/CheckBox;

    move/from16 v24, v12

    iget-object v12, v0, Lvj/ua;->y:Landroid/widget/LinearLayout;

    move/from16 v25, v13

    iget-object v13, v0, Lvj/ua;->a:Landroid/widget/FrameLayout;

    move-object/from16 v26, v10

    iget-object v10, v1, Lfj/z;->h:Ljava/lang/String;

    move-object/from16 v27, v10

    iget-object v10, v1, Lfj/z;->c:Ljava/lang/String;

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    iget-wide v9, v1, Lfj/z;->a:J

    if-eqz v18, :cond_a

    move-wide/from16 v30, v9

    iget-object v9, v6, Lvj/va;->f:Ljava/util/Set;

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v10, v6, Lvj/va;->j:Z

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const v10, 0x7f08020d

    invoke-virtual {v13, v10}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v11, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v13, v9}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v10, v6, Lvj/va;->j:Z

    if-nez v10, :cond_1

    if-eqz v9, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    iget-object v8, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget-boolean v10, v6, Lvj/va;->j:Z

    if-eqz v10, :cond_2

    sget-boolean v10, Lhz/a;->b:Z

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v8, v9}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v8, v6, Lvj/va;->i:Z

    if-eqz v8, :cond_3

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_4

    const v4, 0x800055

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v4, 0xe

    invoke-virtual {v0, v4}, Lvj/ua;->j(I)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    const v4, 0x800015

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v10, 0x0

    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_3
    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v8, :cond_9

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lvj/ua;->j(I)I

    move-result v2

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    add-int/2addr v2, v4

    move-object/from16 v9, v28

    iget-object v4, v9, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v9, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_5

    move-object v7, v5

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x38

    invoke-virtual {v0, v4}, Lvj/ua;->j(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v12, v3, v5, v4, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_5

    :cond_5
    instance-of v3, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_8

    move-object v3, v5

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-gez v2, :cond_6

    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    move v7, v2

    :goto_4
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v12, v3, v4, v2, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    :goto_5
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    move-object/from16 v10, v26

    invoke-virtual {v10, v3, v4, v2, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_6

    :cond_9
    move-object/from16 v10, v26

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    move/from16 v5, v25

    invoke-virtual {v12, v2, v3, v5, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    move/from16 v5, v24

    invoke-virtual {v10, v2, v3, v5, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_6
    new-instance v2, Lvj/pa;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v1, v0, v3}, Lvj/pa;-><init>(Lvj/va;Lfj/z;Lvj/ua;I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setLongClickable(Z)V

    move-object/from16 v8, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v23

    move-object/from16 v9, v27

    move-object/from16 v10, v29

    move-wide/from16 v3, v30

    goto/16 :goto_27

    :cond_a
    move-wide/from16 v30, v9

    move-object/from16 v18, v12

    move/from16 v32, v24

    move-object/from16 v9, v28

    const/4 v10, 0x0

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v10, v6, Lvj/va;->j:Z

    if-eqz v10, :cond_b

    iget-boolean v10, v6, Lvj/va;->i:Z

    if-nez v10, :cond_b

    iget-wide v10, v6, Lvj/va;->g:J

    cmp-long v10, v30, v10

    if-nez v10, :cond_b

    move/from16 v10, v16

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v13}, Landroid/view/View;->isSelected()Z

    move-result v11

    if-eq v11, v10, :cond_c

    invoke-virtual {v13}, Landroid/view/View;->isSelected()Z

    move-result v11

    move-object v12, v14

    move-object/from16 v24, v15

    iget-wide v14, v6, Lvj/va;->g:J

    move-object/from16 v28, v12

    const-string v12, "bindMultiSelectState: noteId="

    move-object/from16 v33, v9

    const-string v9, ", cardView.isSelected "

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-wide/from16 v3, v30

    invoke-static {v3, v4, v12, v9, v11}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v11, v23

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " (activeNoteId="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v22

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v14, "NoteListAdapter"

    invoke-static {v14, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v33, v9

    move-object/from16 v28, v14

    move-object/from16 v24, v15

    move-object/from16 v12, v22

    move-object/from16 v11, v23

    move-wide/from16 v3, v30

    :goto_8
    invoke-virtual {v13, v10}, Landroid/view/View;->setSelected(Z)V

    iget-object v9, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/view/View;->setSelected(Z)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v8, v6, Lvj/va;->j:Z

    sget-object v9, Lvj/na;->c:Lvj/na;

    sget-object v10, Lvj/na;->d:Lvj/na;

    if-eqz v8, :cond_d

    iget-boolean v8, v6, Lvj/va;->i:Z

    if-nez v8, :cond_d

    move-object v8, v10

    goto :goto_9

    :cond_d
    move-object v8, v9

    :goto_9
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, 0x7f08020d

    invoke-virtual {v13, v9}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_a
    move-object/from16 v8, v20

    move-object/from16 v9, v27

    goto :goto_b

    :cond_e
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    const v8, 0x7f08020f

    invoke-virtual {v13, v8}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_a

    :goto_b
    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static/range {v29 .. v29}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    move/from16 v10, v16

    :goto_d
    iget-object v14, v1, Lfj/z;->i:Ljava/lang/String;

    if-nez v10, :cond_12

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_11

    goto :goto_e

    :cond_11
    move/from16 v19, v10

    move-object/from16 v10, v29

    goto :goto_f

    :cond_12
    :goto_e
    sget-object v15, Lvj/ia;->e:Lvj/ha;

    move/from16 v19, v10

    move-object/from16 v10, v29

    invoke-virtual {v15, v10}, Lvj/ha;->hasAudioLink$libNotesUI_release(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_13

    :goto_f
    move/from16 v15, v16

    :goto_10
    move-object/from16 v20, v14

    goto :goto_11

    :cond_13
    const/4 v15, 0x0

    goto :goto_10

    :goto_11
    iget-object v14, v1, Lfj/z;->j:Ljava/lang/Long;

    if-nez v14, :cond_14

    goto :goto_12

    :cond_14
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    const-wide/16 v29, -0x2

    cmp-long v14, v22, v29

    if-nez v14, :cond_15

    move/from16 v14, v16

    goto :goto_13

    :cond_15
    :goto_12
    const/4 v14, 0x0

    :goto_13
    if-eqz v14, :cond_17

    if-eqz v20, :cond_17

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_16

    goto :goto_14

    :cond_16
    move/from16 v20, v16

    goto :goto_15

    :cond_17
    :goto_14
    const/16 v20, 0x0

    :goto_15
    move/from16 v22, v14

    if-eqz v14, :cond_18

    const/4 v14, 0x0

    goto :goto_16

    :cond_18
    const/16 v14, 0x8

    :goto_16
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    if-eqz v22, :cond_1a

    if-eqz v20, :cond_19

    const v14, 0x7f0803c8

    goto :goto_17

    :cond_19
    const v14, 0x7f0803c7

    :goto_17
    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    iget-object v7, v6, Lvj/va;->h:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v15, :cond_1b

    if-nez v20, :cond_1b

    const/4 v14, 0x0

    goto :goto_18

    :cond_1b
    const/16 v14, 0x8

    :goto_18
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, v6, Lvj/va;->d:Z

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lfj/z;->n:Ljava/lang/Long;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    cmp-long v2, v22, v29

    if-lez v2, :cond_1c

    const/4 v2, 0x0

    :goto_19
    move-object/from16 v14, v35

    goto :goto_1a

    :cond_1c
    const/16 v2, 0x8

    goto :goto_19

    :goto_1a
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v15, :cond_1e

    if-nez v7, :cond_1e

    iget-object v2, v1, Lfj/z;->o:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_1c

    :cond_1d
    if-nez v20, :cond_1e

    const/4 v2, 0x0

    :goto_1b
    move-object/from16 v14, v34

    goto :goto_1d

    :cond_1e
    :goto_1c
    const/16 v2, 0x8

    goto :goto_1b

    :goto_1d
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_1f

    const/4 v2, 0x0

    goto :goto_1e

    :cond_1f
    const/16 v2, 0x8

    :goto_1e
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v19, :cond_20

    const/4 v2, 0x0

    :goto_1f
    move-object/from16 v5, v24

    goto :goto_20

    :cond_20
    const/16 v2, 0x8

    goto :goto_1f

    :goto_20
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lfj/z;->y:Lfj/y;

    invoke-virtual {v2, v9, v10}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v5, 0x0

    :goto_21
    move-object/from16 v7, v28

    goto :goto_22

    :cond_21
    const/16 v5, 0x8

    goto :goto_21

    :goto_22
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v6, Lvj/va;->i:Z

    move-object/from16 v7, v33

    iget-object v14, v7, Lkl/i;->o:Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-nez v14, :cond_25

    invoke-virtual {v2, v9, v10}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-boolean v14, v6, Lvj/va;->i:Z

    if-eqz v14, :cond_23

    iget-object v14, v6, Lvj/va;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v14

    goto :goto_23

    :cond_22
    const/4 v14, 0x0

    :goto_23
    instance-of v14, v14, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v14, :cond_23

    move/from16 v14, v16

    goto :goto_24

    :cond_23
    const/4 v14, 0x0

    :goto_24
    iget-object v15, v0, Lvj/ua;->L:Lvj/ia;

    if-eqz v15, :cond_24

    iget-boolean v15, v15, Lvj/ia;->d:Z

    xor-int/lit8 v15, v15, 0x1

    goto :goto_25

    :cond_24
    move/from16 v15, v16

    :goto_25
    invoke-virtual {v7, v5, v15, v2, v14}, Lkl/i;->d(ZZZZ)V

    goto :goto_26

    :cond_25
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    move-object/from16 v15, v18

    move/from16 v14, v25

    invoke-virtual {v15, v2, v5, v14, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_26
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    move-object/from16 v15, v26

    move/from16 v14, v32

    invoke-virtual {v15, v2, v5, v14, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, Lvj/pa;

    move/from16 v5, v16

    invoke-direct {v2, v6, v1, v0, v5}, Lvj/pa;-><init>(Lvj/va;Lfj/z;Lvj/ua;I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/miui/notes/notesui/feature/search/history/d;

    const/16 v7, 0x8

    invoke-direct {v2, v7, v6, v1}, Lcom/miui/notes/notesui/feature/search/history/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setLongClickable(Z)V

    :goto_27
    sget-boolean v2, Lhz/a;->b:Z

    if-nez v2, :cond_27

    sget-boolean v2, Lhz/a;->e:Z

    if-eqz v2, :cond_26

    invoke-static {}, Lhz/b;->a()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_27

    :cond_26
    const/4 v2, 0x0

    goto :goto_28

    :cond_27
    const/4 v2, 0x1

    :goto_28
    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-static {v10}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_29

    :cond_28
    const/4 v5, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 v5, 0x1

    :goto_2a
    iget-boolean v7, v6, Lvj/va;->i:Z

    iget v8, v1, Lfj/z;->v:I

    if-eqz v7, :cond_2a

    iget-boolean v9, v6, Lvj/va;->j:Z

    if-nez v9, :cond_2a

    if-nez v2, :cond_2a

    if-nez v5, :cond_2a

    move v10, v8

    goto :goto_2b

    :cond_2a
    const/4 v10, 0x0

    :goto_2b
    const-string v5, ", note.themeId="

    const-string v9, "NoteListTheme"

    if-nez v10, :cond_2b

    if-eqz v8, :cond_2b

    iget-boolean v14, v6, Lvj/va;->j:Z

    const-string v15, "[ThemeDebug] theme suppressed: noteId="

    invoke-static {v15, v3, v4, v5, v8}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v1, ", isGrid="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSplit="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPadOrFold="

    invoke-static {v1, v9, v15, v2}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    :cond_2b
    if-nez v10, :cond_2c

    iget v1, v0, Lvj/ua;->c:I

    if-eqz v1, :cond_2c

    const-string v2, "[ThemeDebug] theme clearing: noteId="

    invoke-static {v2, v3, v4, v5, v8}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", prev="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 effective=0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget v1, v0, Lvj/ua;->c:I

    const/16 v2, 0xa

    if-eq v10, v1, :cond_51

    iput v10, v0, Lvj/ua;->c:I

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "getContext(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v10, :cond_2d

    :goto_2c
    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v20, v13

    const/4 v2, 0x0

    :goto_2d
    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_42

    :cond_2d
    iget-object v5, v6, Lvj/va;->p:Landroid/util/SparseArray;

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v7, :cond_2e

    move-object/from16 v22, v6

    move-object v2, v7

    move-object/from16 v23, v11

    move-object/from16 v20, v13

    goto :goto_2d

    :cond_2e
    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_2f

    goto :goto_2c

    :cond_2f
    iget-object v7, v6, Lvj/va;->l:Lbj/a;

    if-eqz v7, :cond_4c

    check-cast v7, Lbj/c;

    invoke-virtual {v7, v10}, Lbj/c;->a(I)I

    move-result v7

    if-eqz v7, :cond_4c

    if-eq v7, v2, :cond_4c

    sget-object v8, Lbj/c;->c:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const-string v14, "getGridCardBackground: themeId="

    const-string v15, "NoteThemeRepo"

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u2192 ColorDrawable("

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move-object v1, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v20, v13

    :goto_2e
    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_3e

    :cond_30
    sget-object v2, Lbj/c;->d:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/i;

    const-string v8, "drawable"

    if-eqz v2, :cond_36

    move-object/from16 v19, v1

    iget-object v1, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v20, v13

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    move-object/from16 v22, v6

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v1, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const-string v8, ", "

    if-eqz v6, :cond_35

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-virtual {v13, v6, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_31

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_2f

    :cond_31
    const/4 v11, 0x0

    :goto_2f
    instance-of v13, v11, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v13, :cond_32

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_30

    :cond_32
    const/4 v11, 0x0

    :goto_30
    if-eqz v11, :cond_33

    const/16 v6, 0x37

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v13, 0x2

    new-array v13, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v17, 0x0

    aput-object v8, v13, v17

    const/16 v16, 0x1

    aput-object v11, v13, v16

    invoke-direct {v6, v13}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, " \u2192 LayerDrawable("

    const-string v11, ", bg="

    invoke-static {v7, v14, v8, v1, v11}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    move-object v1, v6

    goto/16 :goto_2e

    :cond_33
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v11, v6, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    goto :goto_32

    :cond_34
    const/4 v6, 0x0

    :goto_32
    const-string v11, " loaded but not BitmapDrawable: "

    invoke-static {v7, v14, v8, v1, v11}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v6, v15}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_35
    move-object/from16 v23, v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " resource NOT FOUND"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_33
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_2e

    :cond_36
    move-object/from16 v19, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v20, v13

    const/4 v1, 0x5

    const-string v2, ", fgId="

    if-ne v7, v1, :cond_3d

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "v8_theme_candy_bg"

    invoke-virtual {v1, v7, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v11, "v8_theme_candy_grid_fg"

    invoke-virtual {v1, v11, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "createCandyGridBackground: bgId="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_37

    goto :goto_36

    :cond_37
    const/4 v2, 0x0

    invoke-virtual {v1, v7, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_34

    :cond_38
    const/4 v2, 0x0

    :goto_34
    instance-of v7, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v7, :cond_39

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_35

    :cond_39
    const/4 v2, 0x0

    :goto_35
    if-nez v2, :cond_3b

    :cond_3a
    :goto_36
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_3b
    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v2, v7, v7}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    if-nez v6, :cond_3c

    :goto_37
    move-object v1, v2

    goto/16 :goto_2e

    :cond_3c
    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    const/4 v13, 0x2

    new-array v7, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v17, 0x0

    aput-object v2, v7, v17

    const/16 v16, 0x1

    aput-object v1, v7, v16

    invoke-direct {v6, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_31

    :cond_3d
    const/16 v1, 0x9

    if-ne v7, v1, :cond_41

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "v12_theme_star_grid_bg"

    invoke-virtual {v1, v7, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v11, "v8_theme_star_grid_fg"

    invoke-virtual {v1, v11, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "createStarGridBackground: bgId="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_3e

    goto :goto_36

    :cond_3e
    const/4 v2, 0x0

    invoke-virtual {v1, v7, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v21

    move-object/from16 v7, v21

    goto :goto_38

    :cond_3f
    move-object v7, v2

    :goto_38
    if-nez v6, :cond_40

    move-object v1, v7

    goto/16 :goto_2e

    :cond_40
    invoke-virtual {v1, v6, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {v7, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_37

    :cond_41
    const/4 v1, 0x7

    if-ne v7, v1, :cond_46

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "v8_theme_antique_bg"

    invoke-virtual {v1, v6, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v6, "createAntiqueGridBackground: bgId="

    invoke-static {v2, v6, v15}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_42

    goto :goto_3b

    :cond_42
    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_39

    :cond_43
    const/4 v1, 0x0

    :goto_39
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_44

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_3a

    :cond_44
    const/4 v1, 0x0

    :goto_3a
    if-nez v1, :cond_45

    :goto_3b
    goto/16 :goto_36

    :cond_45
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    goto/16 :goto_2e

    :cond_46
    const/16 v12, 0x8

    if-ne v7, v12, :cond_48

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string/jumbo v2, "v8_theme_arty_grid_bg"

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_47

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u2192 v8_theme_arty_grid_bg"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_2e

    :cond_47
    const-string v1, " \u2192 v8_theme_arty_grid_bg NOT FOUND"

    invoke-static {v14, v7, v1, v15}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_48
    const/4 v1, 0x6

    if-ne v7, v1, :cond_4b

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "v8_theme_dark_bg_1"

    invoke-virtual {v1, v6, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "v8_theme_dark_bg_2"

    invoke-virtual {v1, v7, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "createDarkGridBackground: bg1Id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", bg2Id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_49

    if-nez v2, :cond_4a

    :cond_49
    const/4 v6, 0x1

    const/4 v8, 0x0

    goto :goto_3c

    :cond_4a
    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v2, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    filled-new-array {v6, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Lcj/b;

    const/4 v6, 0x1

    const/4 v8, 0x0

    filled-new-array {v8, v6}, [I

    move-result-object v7

    filled-new-array {v6, v8}, [I

    move-result-object v11

    filled-new-array {v7, v11}, [[I

    move-result-object v7

    invoke-direct {v2, v1, v7}, Lcj/b;-><init>([Landroid/graphics/drawable/Drawable;[[I)V

    move-object v1, v2

    goto :goto_3e

    :goto_3c
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, -0xe5e5e6

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_3e

    :cond_4b
    const/4 v6, 0x1

    const/4 v8, 0x0

    const-string v1, " \u2192 null (unhandled)"

    invoke-static {v14, v7, v1, v15}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :cond_4c
    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v20, v13

    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_3d
    const/4 v1, 0x0

    :goto_3e
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    goto :goto_3f

    :cond_4d
    const/4 v2, 0x0

    :goto_3f
    invoke-virtual {v5, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_4e
    const-string v1, "null"

    :goto_40
    if-eqz v2, :cond_4f

    move v5, v6

    goto :goto_41

    :cond_4f
    move v5, v8

    :goto_41
    const-string v7, "obtainThemeBgCS: themeId="

    const-string v11, ", drawable="

    const-string v12, ", hasCS="

    invoke-static {v10, v7, v11, v1, v12}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v9, v5}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    :goto_42
    const-string v1, ", themeId="

    const-string v5, "bind: noteId="

    iget-object v7, v0, Lvj/ua;->b:Lvj/ta;

    if-eqz v2, :cond_50

    iget-object v11, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v11, "newDrawable(...)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v7, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v5, v3, v4, v1, v10}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v11, v23

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cardH="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_50
    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v1, v10}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, " \u2192 null (no ConstantState)"

    invoke-static {v2, v1, v9}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_51
    move-object/from16 v22, v6

    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_43
    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-gez v1, :cond_52

    move v5, v6

    goto :goto_44

    :cond_52
    move v5, v8

    :goto_44
    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v2, v22

    iget-object v3, v2, Lvj/va;->l:Lbj/a;

    sget-object v4, Lfj/a0;->a:[I

    if-eqz v3, :cond_54

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v3, Lbj/c;

    invoke-virtual {v3, v10}, Lbj/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_54

    const/16 v6, 0xa

    if-eq v3, v6, :cond_54

    invoke-static {v4, v3}, Lsu/m;->d([II)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f060c12

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    goto :goto_45

    :cond_53
    const/4 v11, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f060c18

    invoke-virtual {v3, v6, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    goto :goto_45

    :cond_54
    move v3, v8

    :goto_45
    const v6, 0x7f060d2e

    if-eqz v3, :cond_55

    goto :goto_47

    :cond_55
    if-eqz v5, :cond_56

    move v3, v6

    goto :goto_46

    :cond_56
    const v3, 0x7f060d2b

    :goto_46
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_47
    iget-object v5, v0, Lvj/ua;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v2, Lvj/va;->l:Lbj/a;

    if-eqz v3, :cond_58

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v3, Lbj/c;

    invoke-virtual {v3, v10}, Lbj/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_58

    const/16 v5, 0xa

    if-eq v3, v5, :cond_58

    invoke-static {v4, v3}, Lsu/m;->d([II)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f060c14

    const/4 v11, 0x0

    invoke-virtual {v3, v5, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    goto :goto_48

    :cond_57
    const/4 v11, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f060c1b

    invoke-virtual {v3, v5, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    goto :goto_48

    :cond_58
    move v3, v8

    :goto_48
    if-eqz v3, :cond_59

    goto :goto_49

    :cond_59
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_49
    iget-object v5, v0, Lvj/ua;->o:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v2, Lvj/va;->l:Lbj/a;

    if-eqz v2, :cond_5b

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v2, Lbj/c;

    invoke-virtual {v2, v10}, Lbj/c;->a(I)I

    move-result v2

    if-eqz v2, :cond_5b

    const/16 v5, 0xa

    if-eq v2, v5, :cond_5b

    invoke-static {v4, v2}, Lsu/m;->d([II)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060c15

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    goto :goto_4a

    :cond_5a
    const/4 v11, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060c1c

    invoke-virtual {v2, v3, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    goto :goto_4a

    :cond_5b
    move v4, v8

    :goto_4a
    if-eqz v4, :cond_5c

    goto :goto_4b

    :cond_5c
    const v2, 0x7f060d27

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :goto_4b
    iget-object v1, v0, Lvj/ua;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p0 .. p1}, Lvj/ua;->h(Lfj/z;)V

    return-void

    :cond_5d
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final j(I)I
    .locals 0

    int-to-float p1, p1

    iget p0, p0, Lvj/ua;->C:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
