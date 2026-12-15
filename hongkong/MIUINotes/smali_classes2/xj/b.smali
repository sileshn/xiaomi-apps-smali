.class public final Lxj/b;
.super Lwj/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxj/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0017\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0008H\u0002J\u0008\u0010\u0019\u001a\u00020\u000bH\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J\u0008\u0010\u001b\u001a\u00020\u000bH\u0002J\"\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001f\u001a\u00020\u000eH\u0016J\u0008\u0010 \u001a\u00020!H\u0016J\u0018\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$H\u0016J\u0008\u0010&\u001a\u00020\u0005H\u0014R\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006("
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/list/fold/FoldNoteListFragment;",
        "Lcom/miui/notes/notesui/feature/note/presentation/list/base/BaseNoteListFragment;",
        "<init>",
        "()V",
        "isSplitModeActive",
        "",
        "()Z",
        "currentPlaceholderId",
        "",
        "Ljava/lang/Long;",
        "navigateToNote",
        "",
        "noteId",
        "cardView",
        "Landroid/view/View;",
        "searchHighlight",
        "",
        "navigateToNewNote",
        "folderId",
        "(Ljava/lang/Long;)V",
        "sweepPlaceholderNow",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sweepPlaceholderAsync",
        "sweepOutgoingEmptyNote",
        "newNoteId",
        "onPause",
        "onResume",
        "ensurePlanarLcDivider",
        "navigateToMindmap",
        "content",
        "findMenuAnchorView",
        "decorView",
        "buildLayoutManager",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "onNavigatorModeChanged",
        "oldMode",
        "Lmiuix/navigator/Navigator$Mode;",
        "newMode",
        "keepStickyMaterialOnFlat",
        "Companion",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic m2:I


# instance fields
.field public l2:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxj/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxj/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwj/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final D1()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final F1()Z
    .locals 1

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final H0()Landroidx/recyclerview/widget/g2;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    const/4 p0, 0x1

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0
.end method

.method public final K1(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lxj/b;->x2(J)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lwj/s;->W0()Lmg/b;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;

    invoke-direct {v1, p3, p1, p2, p4}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v1}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    invoke-virtual {p0}, Lwj/s;->E1()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lvj/va;->j(J)V

    :cond_0
    return-void
.end method

.method public final L1(Ljava/lang/Long;)V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object/from16 v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    invoke-virtual {v0}, Lxj/b;->D1()Z

    move-result v2

    if-nez v2, :cond_1

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lwj/s;->W0()Lmg/b;

    move-result-object v0

    new-instance v3, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x3ffd

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v22}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v3}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lxj/c;

    invoke-direct {v3, v0, v6, v1}, Lxj/c;-><init>(Lxj/b;Ljava/lang/Long;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final M1(JLandroid/view/View;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lxj/b;->l2:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lxj/b;->l2:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lxj/b;->y2()V

    :goto_1
    invoke-virtual/range {p0 .. p2}, Lxj/b;->x2(J)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lwj/s;->W0()Lmg/b;

    move-result-object v21

    new-instance v1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v19, 0x3fbe

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v10, p4

    invoke-direct/range {v1 .. v20}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object/from16 v4, v21

    check-cast v4, Lvi/c;

    invoke-virtual {v4, v1}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    invoke-virtual {v0}, Lwj/s;->E1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lvj/va;->j(J)V

    :cond_2
    return-void
.end method

.method public final onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 13

    const-string v0, "oldMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNavigatorModeChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", selectedId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FoldNoteListFrag"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v2, v0, Lmg/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lmg/c;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v2, 0x1

    if-eq p1, p2, :cond_5

    iget-object v4, p0, Lwj/s;->R:Ldk/d;

    if-eqz v4, :cond_5

    iget-boolean v5, v4, Ldk/d;->n:Z

    if-ne v5, v2, :cond_5

    if-eqz v4, :cond_4

    if-ne v5, v2, :cond_4

    invoke-virtual {p0}, Lwj/s;->n1()Ldk/m;

    move-result-object p1

    iget-object p1, p1, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/k;

    iget-object p1, p1, Ldk/k;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    sget-object v0, Lrg/c;->b:Lrg/c;

    invoke-static {p1, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lxj/b;->D1()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "rebuildSearchActionModeForModeChange: query=\'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isSplitMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseNoteListFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwj/s;->R:Ldk/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldk/d;->b()V

    :cond_3
    iput-object v3, p0, Lwj/s;->R:Ldk/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lwj/n;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {p0, p2}, Lwj/s;->s2(Lmiuix/navigator/Navigator$Mode;)V

    return-void

    :cond_5
    invoke-interface {v0}, Lmg/c;->k()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lwj/s;->j1()Lvj/va;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    instance-of v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v5, :cond_7

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_2

    :cond_7
    move-object v4, v3

    :goto_2
    const/4 v5, 0x0

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->U()Loj/q7;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6, p2}, Loj/q7;->Y4(Lmiuix/navigator/Navigator$Mode;)V

    :cond_8
    iget-object v6, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->G0:Lru/o;

    invoke-virtual {v6}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvj/ea;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lvj/ea;->b()Landroidx/fragment/app/m0;

    move-result-object v6

    const-string v7, "MindMapDetailController"

    if-nez v6, :cond_9

    const-string v6, "notifyModeChanged: no mind map fragment found, skip"

    invoke-static {v7, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    sget-object v8, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, v8, :cond_b

    sget-object v8, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, v8, :cond_a

    goto :goto_3

    :cond_a
    move v8, v5

    goto :goto_4

    :cond_b
    :goto_3
    move v8, v2

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "notifyModeChanged: newMode="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", isSplitMode="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", fragment="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v9, v7}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v9, v6, Lmg/i;

    if-eqz v9, :cond_c

    check-cast v6, Lmg/i;

    invoke-interface {v6, v8}, Lmg/i;->c0(Z)V

    goto :goto_5

    :cond_c
    const-string v6, "notifyModeChanged: fragment does not implement NavigatorModeAware"

    invoke-static {v7, v6}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    sget-object v6, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v6, :cond_13

    if-eq p2, v6, :cond_13

    invoke-virtual {p0}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {p0}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v8

    iget-object v8, v8, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v8, v8, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v8, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvj/o3;

    iget-object v8, v8, Lvj/o3;->a:Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lfj/z;

    iget-wide v11, v11, Lfj/z;->a:J

    cmp-long v11, v11, v6

    if-nez v11, :cond_e

    goto :goto_6

    :cond_f
    move-object v10, v3

    :goto_6
    check-cast v10, Lfj/z;

    if-eqz v10, :cond_10

    move v5, v2

    :cond_10
    const-string v9, "C->split: restoring noteId="

    const-string v11, ", found="

    invoke-static {v6, v7, v9, v11, v5}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_11

    invoke-virtual {p0, v0, v10}, Lwj/s;->I1(Lmg/c;Lfj/z;)V

    goto :goto_7

    :cond_11
    invoke-virtual {p0, v3}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {p0, v8, v2}, Lwj/s;->r2(Ljava/util/List;Z)V

    goto :goto_7

    :cond_12
    const-string v0, "C->split: no previous selection, selecting first"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->a:Ljava/util/List;

    invoke-virtual {p0, v0, v2}, Lwj/s;->r2(Ljava/util/List;Z)V

    :cond_13
    :goto_7
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v0, :cond_15

    if-ne p2, v0, :cond_15

    invoke-virtual {p0}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long p1, v2, v5

    if-gtz p1, :cond_15

    :cond_14
    const-string/jumbo p1, "split->C: no selection, ensure list visible"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Q()V

    :cond_15
    invoke-virtual {p0, p2}, Lwj/s;->s2(Lmiuix/navigator/Navigator$Mode;)V

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, p1, :cond_16

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_16

    new-instance p2, Lxj/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lxj/a;-><init>(Lxj/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_16
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_17

    new-instance p2, Lxj/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lxj/a;-><init>(Lxj/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    :goto_8
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lwj/s;->onPause()V

    iget-object v0, p0, Lxj/b;->l2:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxj/b;->y2()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lwj/s;->onResume()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lxj/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxj/a;-><init>(Lxj/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final w2()V
    .locals 2

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f0a0286

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorContentParent;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorContentParent;->setPrimaryContentOnTop(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final x2(J)V
    .locals 4

    invoke-virtual {p0}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lxj/b;->l2:Ljava/lang/Long;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    new-instance v2, Lxj/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lxj/d;-><init>(Lxj/b;JLwu/e;)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_3
    :goto_1
    return-void
.end method

.method public final y2()V
    .locals 6

    iget-object v0, p0, Lxj/b;->l2:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    iput-object v2, p0, Lxj/b;->l2:Ljava/lang/Long;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v3

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v5, Lxj/e;

    invoke-direct {v5, p0, v0, v1, v2}, Lxj/e;-><init>(Lxj/b;JLwu/e;)V

    const/4 p0, 0x2

    invoke-static {v3, v4, v2, v5, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_0
    return-void
.end method
