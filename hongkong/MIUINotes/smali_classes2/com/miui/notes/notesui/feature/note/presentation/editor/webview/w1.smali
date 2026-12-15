.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final m0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s1;


# instance fields
.field public final C:Landroid/widget/HorizontalScrollView;

.field public final I:Landroid/widget/ImageButton;

.field public final J:Landroid/widget/ImageButton;

.field public final K:Landroid/widget/ImageButton;

.field public final L:Landroid/widget/ImageButton;

.field public final M:Landroid/widget/ImageButton;

.field public final N:Landroid/widget/ImageButton;

.field public final O:Landroid/widget/ImageButton;

.field public final P:Landroid/widget/ImageButton;

.field public final Q:Landroid/widget/ImageButton;

.field public final R:Landroid/widget/ImageButton;

.field public final S:Landroid/widget/ImageButton;

.field public final T:Landroid/widget/ImageButton;

.field public final U:Landroid/widget/ImageButton;

.field public final V:Landroid/widget/ImageButton;

.field public final W:Landroid/widget/ImageButton;

.field public final X:Landroid/widget/ImageButton;

.field public final Y:Landroid/widget/ImageButton;

.field public final Z:Landroid/widget/ImageButton;

.field public final a:Landroid/view/View;

.field public final a0:Ljava/util/List;

.field public final b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r1;

.field public final b0:Ljava/util/LinkedHashSet;

.field public final c:Lgv/a;

.field public final c0:Ljava/util/List;

.field public final d:Lgv/a;

.field public final d0:Ljava/util/ArrayList;

.field public final e:Landroid/view/ViewGroup;

.field public e0:Z

.field public final f:Landroid/view/View;

.field public f0:Z

.field public final g:Landroid/view/View;

.field public g0:Z

.field public final h:Landroid/view/View;

.field public h0:Z

.field public final i:Z

.field public i0:Z

.field public final j:Landroid/widget/ImageButton;

.field public j0:J

.field public final k:Landroid/widget/ImageButton;

.field public k0:J

.field public final l:Landroid/widget/ImageButton;

.field public l0:Z

.field public final m:Landroid/widget/ImageButton;

.field public final n:Landroid/widget/ImageButton;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final s:Landroid/widget/ImageButton;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s1;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r1;Lgv/a;Lgv/a;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "rootView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r1;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->c:Lgv/a;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->d:Lgv/a;

    const v2, 0x7f0a0394

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f:Landroid/view/View;

    const v2, 0x7f0a07e7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x2

    if-ne v2, v6, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->i:Z

    const v2, 0x7f0a01b7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j:Landroid/widget/ImageButton;

    const v4, 0x7f0a019d

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageButton;

    iput-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->k:Landroid/widget/ImageButton;

    const v6, 0x7f0a0196

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l:Landroid/widget/ImageButton;

    const v8, 0x7f0a01a8

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/ImageButton;

    iput-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m:Landroid/widget/ImageButton;

    const v9, 0x7f0a018f

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/ImageButton;

    iput-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->n:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_3

    check-cast v10, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object v10, v7

    :goto_1
    if-nez v10, :cond_4

    move-object v10, v2

    :cond_4
    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_5

    check-cast v10, Landroid/view/View;

    goto :goto_2

    :cond_5
    move-object v10, v7

    :goto_2
    if-nez v10, :cond_6

    move-object v10, v4

    :cond_6
    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->p:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_7

    move-object v7, v10

    check-cast v7, Landroid/view/View;

    :cond_7
    if-nez v7, :cond_8

    move-object v7, v8

    :cond_8
    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->q:Landroid/view/View;

    const v7, 0x7f0a012f

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->r:Landroid/view/View;

    const v7, 0x7f0a01a0

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/ImageButton;

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->s:Landroid/widget/ImageButton;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.view.View"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/View;

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->x:Landroid/view/View;

    const v10, 0x7f0a09f8

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->y:Landroid/view/View;

    const v10, 0x7f0a0428

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/HorizontalScrollView;

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->C:Landroid/widget/HorizontalScrollView;

    const v10, 0x7f0a0192

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v10

    check-cast v11, Landroid/widget/ImageButton;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->I:Landroid/widget/ImageButton;

    const v10, 0x7f0a01a9

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v10

    check-cast v12, Landroid/widget/ImageButton;

    iput-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->J:Landroid/widget/ImageButton;

    const v10, 0x7f0a01b6

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v10

    check-cast v13, Landroid/widget/ImageButton;

    iput-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->K:Landroid/widget/ImageButton;

    const v10, 0x7f0a01b4

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v10

    check-cast v14, Landroid/widget/ImageButton;

    iput-object v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->L:Landroid/widget/ImageButton;

    const v10, 0x7f0a01a5

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v10

    check-cast v15, Landroid/widget/ImageButton;

    iput-object v15, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->M:Landroid/widget/ImageButton;

    const v10, 0x7f0a01a1

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/ImageButton;

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->N:Landroid/widget/ImageButton;

    const v5, 0x7f0a01a2

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->O:Landroid/widget/ImageButton;

    move-object/from16 v17, v5

    const v5, 0x7f0a01a3

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->P:Landroid/widget/ImageButton;

    move-object/from16 v18, v5

    const v5, 0x7f0a0193

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->Q:Landroid/widget/ImageButton;

    move-object/from16 v19, v5

    const v5, 0x7f0a01ad

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->R:Landroid/widget/ImageButton;

    move-object/from16 v20, v5

    const v5, 0x7f0a01b0

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->S:Landroid/widget/ImageButton;

    move-object/from16 v21, v5

    const v5, 0x7f0a019a

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->T:Landroid/widget/ImageButton;

    move-object/from16 v22, v5

    const v5, 0x7f0a01aa

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->U:Landroid/widget/ImageButton;

    move-object/from16 v23, v5

    const v5, 0x7f0a01a6

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->V:Landroid/widget/ImageButton;

    move-object/from16 v24, v5

    const v5, 0x7f0a018d

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->W:Landroid/widget/ImageButton;

    move-object/from16 v25, v5

    const v5, 0x7f0a018e

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->X:Landroid/widget/ImageButton;

    move-object/from16 v26, v5

    const v5, 0x7f0a01a7

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->Y:Landroid/widget/ImageButton;

    move-object/from16 v27, v5

    const v5, 0x7f0a01ae

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->Z:Landroid/widget/ImageButton;

    move-object/from16 v28, v1

    move-object/from16 v16, v10

    filled-new-array/range {v11 .. v28}, [Landroid/widget/ImageButton;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a0:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->b0:Ljava/util/LinkedHashSet;

    filled-new-array {v2, v4, v6, v8, v9}, [Landroid/widget/ImageButton;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->c0:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v1}, Lsu/n;->S(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->d0:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f0:Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l()V

    return-void
.end method

.method public static f(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g0:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->d()V

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0801c6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->s:Landroid/widget/ImageButton;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v6, v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v6, :cond_1

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f060210

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v6, Lxh/n;->editor_font_style_collapse:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->y:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v0, :cond_3

    const/high16 v2, 0x43c80000    # 400.0f

    goto :goto_2

    :cond_3
    const/high16 v2, -0x3c380000    # -400.0f

    :goto_2
    iget-boolean v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h0:Z

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    instance-of v7, v5, Landroid/view/View;

    if-eqz v7, :cond_6

    check-cast v5, Landroid/view/View;

    goto :goto_5

    :cond_6
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    const-string v5, "expand: withAnim="

    const-string v7, ", isWrapInner="

    const-string v8, ", inner.width="

    invoke-static {v5, v0, v7, v3, v8}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", parent.width="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NoteEditorToolbar"

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h0:Z

    if-eqz v3, :cond_8

    invoke-virtual {p0, v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->k(ZZ)I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {p0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->b(I)V

    :cond_8
    invoke-virtual {p0, v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->c(FZ)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a(Z)V

    return-void
.end method

.method public static i(Lfj/s;I)Z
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


# virtual methods
.method public final a(Z)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->C:Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-array p1, v2, [Landroid/view/View;

    aput-object v1, p1, v4

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h0:Z

    if-eqz p0, :cond_0

    const-wide/16 v4, 0x32

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x64

    :goto_0
    invoke-virtual {v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v6, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_1
    new-array p1, v2, [Landroid/view/View;

    aput-object v1, p1, v4

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v3, v6, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;I)V

    new-array p0, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p0, v4

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, v5, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3dd70a3d    # 0.105f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3dd70a3d    # 0.105f
    .end array-data
.end method

.method public final b(I)V
    .locals 6

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const-string v2, "animateInnerWidth: start="

    const-string v3, " \u2192 target="

    const-string v4, ", lpBefore="

    invoke-static {v1, v2, p1, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "NoteEditorToolbar"

    invoke-static {v2, v0, v3}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    int-to-float v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-virtual {v3, v5, v4}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u1;

    invoke-direct {v4, p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u1;-><init>(Landroid/view/View;I)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 p1, 0x0

    aput-object v4, p0, p1

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final c(FZ)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g:Landroid/view/View;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    if-eqz p2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-virtual {p2, v7, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    filled-new-array {v0, v5, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h0:Z

    if-eqz p0, :cond_0

    const-wide/16 v3, 0x32

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x64

    :goto_0
    invoke-virtual {v1, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    invoke-virtual {p0, v7, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_1
    filled-new-array {v3}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v4, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v8, v2, [F

    fill-array-data v8, :array_2

    invoke-virtual {v6, v7, v8}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    filled-new-array {v4, p1, v6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h0:Z

    if-eqz p1, :cond_2

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v2, [F

    fill-array-data p2, :array_3

    invoke-virtual {p1, v7, p2}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v2, [F

    fill-array-data p2, :array_4

    invoke-virtual {p1, v7, p2}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    :goto_1
    new-instance p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;I)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, p0, v1

    invoke-virtual {p1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    filled-new-array {p2, v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3dd70a3d    # 0.105f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3dd70a3d    # 0.105f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public final d()V
    .locals 14

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->i0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->i:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g0:Z

    if-nez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g0:Z

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e()I

    move-result v0

    int-to-float v0, v0

    goto :goto_2

    :cond_2
    const/high16 v0, 0x40a00000    # 5.0f

    :goto_2
    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_3

    :cond_3
    move-object v7, v9

    :goto_3
    const/4 v8, -0x2

    const/4 v10, 0x0

    if-eqz v7, :cond_6

    if-eqz v4, :cond_4

    move v11, v8

    goto :goto_4

    :cond_4
    move v11, v2

    :goto_4
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v4, :cond_5

    move v0, v10

    :cond_5
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_7

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_5

    :cond_7
    move-object v6, v9

    :goto_5
    if-eqz v6, :cond_a

    if-nez v4, :cond_9

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    :cond_9
    :goto_6
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f:Landroid/view/View;

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_c

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_7

    :cond_c
    move-object v5, v9

    :goto_7
    if-nez v5, :cond_d

    :goto_8
    return-void

    :cond_d
    if-eqz v3, :cond_e

    iget-boolean v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->i0:Z

    if-nez v6, :cond_e

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h0:Z

    return-void

    :cond_e
    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-boolean v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->i0:Z

    if-eqz v7, :cond_1e

    iget-boolean v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    if-nez v7, :cond_1e

    iget-boolean v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g0:Z

    if-nez v7, :cond_1e

    if-eqz v3, :cond_1d

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g:Landroid/view/View;

    instance-of v7, v3, Landroid/view/ViewGroup;

    if-eqz v7, :cond_f

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_f
    move-object v3, v9

    :goto_9
    if-nez v3, :cond_10

    move v10, v2

    goto :goto_f

    :cond_10
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v8, v2

    move v10, v8

    :goto_a
    if-ge v8, v7, :cond_17

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-eq v12, v13, :cond_16

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_11

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_11
    move-object v12, v9

    :goto_b
    if-eqz v12, :cond_12

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ltz v13, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    if-lez v13, :cond_13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    goto :goto_c

    :cond_13
    move v13, v2

    :goto_c
    if-eqz v12, :cond_14

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_d

    :cond_14
    move v11, v2

    :goto_d
    add-int/2addr v13, v11

    if-eqz v12, :cond_15

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_e

    :cond_15
    move v11, v2

    :goto_e
    add-int/2addr v13, v11

    add-int/2addr v10, v13

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_17
    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_18

    move-object v9, v3

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_18
    if-eqz v9, :cond_19

    iget v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ltz v3, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    goto :goto_10

    :cond_1a
    move v3, v2

    :goto_10
    if-eqz v9, :cond_1b

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_11

    :cond_1b
    move v0, v2

    :goto_11
    add-int/2addr v3, v0

    if-eqz v9, :cond_1c

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_12

    :cond_1c
    move v0, v2

    :goto_12
    add-int/2addr v3, v0

    if-lez v10, :cond_1d

    if-lez v3, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v0

    add-int/2addr v10, v3

    add-int/2addr v10, v6

    goto :goto_13

    :cond_1d
    const v0, 0x7f07052c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    add-int v10, v3, v6

    goto :goto_13

    :cond_1e
    const v0, 0x7f07052d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_13
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h0:Z

    return-void
.end method

.method public final e()I
    .locals 4

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->c:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj/c;

    sget-object v3, Lhj/a;->l:Lhj/a;

    invoke-virtual {v2, v3}, Lhj/c;->a(Lhj/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj/c;

    sget-object v2, Lhj/a;->m:Lhj/a;

    invoke-virtual {p0, v2}, Lhj/c;->a(Lhj/a;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public final g()I
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060214

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->c:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj/c;

    sget-object v0, Lhj/a;->n:Lhj/a;

    invoke-virtual {p0, v0}, Lhj/c;->a(Lhj/a;)Z

    move-result p0

    return p0
.end method

.method public final k(ZZ)I
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    :goto_1
    return v0

    :cond_2
    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->C:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eqz p1, :cond_3

    move v7, v0

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_4

    move v6, v0

    :cond_4
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, -0x2

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v8, v2

    if-gez v8, :cond_5

    move v8, v0

    :cond_5
    const/high16 v2, -0x80000000

    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    if-gez v9, :cond_6

    goto :goto_3

    :cond_6
    move v0, v9

    :goto_3
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const-string v2, "measureInnerWidthFor: quick="

    const-string v9, ", format="

    const-string v10, ", parentInnerW="

    invoke-static {v2, p1, v9, p2, v10}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", measured="

    const-string v2, ", currentInnerW="

    invoke-static {p1, v8, p2, v0, v2}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NoteEditorToolbar"

    invoke-static {p2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    return v0
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->c:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj/c;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->d:Lgv/a;

    invoke-interface {v2}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lhj/a;->l:Lhj/a;

    invoke-virtual {v1, v2}, Lhj/c;->a(Lhj/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lhj/a;->m:Lhj/a;

    invoke-virtual {v1, v2}, Lhj/c;->a(Lhj/a;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->i0:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j()Z

    move-result v1

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj/c;

    sget-object v4, Lhj/a;->m:Lhj/a;

    invoke-virtual {v2, v4}, Lhj/c;->a(Lhj/a;)Z

    move-result v2

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/c;

    sget-object v4, Lhj/a;->l:Lhj/a;

    invoke-virtual {v0, v4}, Lhj/c;->a(Lhj/a;)Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->o:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j:Landroid/widget/ImageButton;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_4

    invoke-virtual {v6, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    if-eqz v2, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->q:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m:Landroid/widget/ImageButton;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_7

    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->p:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->k:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->d()V

    return-void
.end method

.method public final m(Landroid/widget/ImageButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->b0:Ljava/util/LinkedHashSet;

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f060210

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g()I

    move-result p0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public final n(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f0:Z

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->n:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->r:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    const-string/jumbo v1, "v"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7f0a018f

    const v8, 0x7f0a0196

    const v9, 0x7f0a019d

    const v10, 0x7f0a01a8

    const v11, 0x7f0a01b7

    if-eq v1, v11, :cond_1a

    if-eq v1, v9, :cond_1a

    if-eq v1, v8, :cond_1a

    if-eq v1, v10, :cond_1a

    if-ne v1, v7, :cond_0

    goto/16 :goto_2

    :cond_0
    const v2, 0x7f0a01a0

    if-ne v1, v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s1;

    iget-wide v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j0:J

    invoke-virtual {v3, v7, v8, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s1;->shouldAcceptClick(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iput-wide v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j0:J

    iget-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    if-eqz v1, :cond_7

    iput-boolean v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    iput-boolean v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g0:Z

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->d()V

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0801c7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->s:Landroid/widget/ImageButton;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v7, v2, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v7, :cond_3

    move-object v6, v2

    check-cast v6, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_4
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v6, Lxh/n;->editor_font_style_expand:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->y:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v4, :cond_5

    const/high16 v1, 0x43c80000    # 400.0f

    goto :goto_1

    :cond_5
    const/high16 v1, -0x3c380000    # -400.0f

    :goto_1
    iget-boolean v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h0:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v4, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->k(ZZ)I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->b(I)V

    :cond_6
    invoke-virtual {v0, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a(Z)V

    invoke-virtual {v0, v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->c(FZ)V

    return-void

    :cond_7
    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;)V

    return-void

    :cond_8
    const v0, 0x7f0a0192

    if-ne v1, v0, :cond_9

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"bold\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_9
    const v0, 0x7f0a01a9

    if-ne v1, v0, :cond_a

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"italic\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_a
    const v0, 0x7f0a01b6

    if-ne v1, v0, :cond_b

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"underline\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_b
    const v0, 0x7f0a01b4

    if-ne v1, v0, :cond_c

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"strike\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_c
    const v0, 0x7f0a01a5

    if-ne v1, v0, :cond_d

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"highlight\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_d
    const v0, 0x7f0a01a1

    if-ne v1, v0, :cond_e

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h1\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_e
    const v0, 0x7f0a01a2

    if-ne v1, v0, :cond_f

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h2\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_f
    const v0, 0x7f0a01a3

    if-ne v1, v0, :cond_10

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h3\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_10
    const v0, 0x7f0a0193

    if-ne v1, v0, :cond_11

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-list\",\"listType\":\"bullet\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_11
    const v0, 0x7f0a01ad

    if-ne v1, v0, :cond_12

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-list\",\"listType\":\"number\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_12
    const v0, 0x7f0a01b0

    if-ne v1, v0, :cond_13

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"quote\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_13
    const v0, 0x7f0a019a

    if-ne v1, v0, :cond_14

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"code\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_14
    const v0, 0x7f0a01aa

    if-ne v1, v0, :cond_15

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"edit-link\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_15
    const v0, 0x7f0a01a6

    if-ne v1, v0, :cond_16

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"insert-horizontal-rule\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_16
    const v0, 0x7f0a018d

    if-ne v1, v0, :cond_17

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-alignment\",\"alignment\":\"center\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_17
    const v0, 0x7f0a018e

    if-ne v1, v0, :cond_18

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-alignment\",\"alignment\":\"end\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_18
    const v0, 0x7f0a01a7

    if-ne v1, v0, :cond_19

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"increase-indent\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_19
    const v0, 0x7f0a01ae

    if-ne v1, v0, :cond_26

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"decrease-indent\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :cond_1a
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->k0:J

    sub-long v14, v12, v14

    const-wide/16 v16, 0x96

    cmp-long v1, v14, v16

    if-gez v1, :cond_1b

    goto/16 :goto_3

    :cond_1b
    iput-wide v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->k0:J

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, v11, :cond_1e

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j()Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_3

    :cond_1c
    iget-boolean v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l0:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1d
    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/q7;->a5()V

    return-void

    :cond_1e
    if-ne v1, v9, :cond_1f

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/q7;->V4()V

    return-void

    :cond_1f
    if-ne v1, v8, :cond_20

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/q7;->U4()V

    return-void

    :cond_20
    if-ne v1, v10, :cond_25

    check-cast v3, Loj/q7;

    sget-object v0, Lhj/a;->m:Lhj/a;

    invoke-virtual {v3, v0}, Loj/a5;->x1(Lhj/a;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "NoteEditorFragment"

    const-string v1, "onInsertAttachmentClick: blocked by capability"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    iget-object v0, v3, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->i:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_23

    iget-object v0, v3, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->a()V

    :cond_22
    iput-object v6, v3, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    return-void

    :cond_23
    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_3

    :cond_24
    invoke-virtual {v3, v0}, Loj/q7;->g5(Landroid/view/View;)V

    return-void

    :cond_25
    if-ne v1, v7, :cond_26

    iget-boolean v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f0:Z

    if-eqz v0, :cond_26

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/q7;->T4()V

    :cond_26
    :goto_3
    return-void
.end method
