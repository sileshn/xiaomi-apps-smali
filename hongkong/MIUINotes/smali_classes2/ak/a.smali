.class public final Lak/a;
.super Lwj/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lak/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J$\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0017\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0002\u0010\u0011J\"\u0010\u0012\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020\u000cH\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/list/phone/PhoneNoteListFragment;",
        "Lcom/miui/notes/notesui/feature/note/presentation/list/base/BaseNoteListFragment;",
        "<init>",
        "()V",
        "isGridModeSupported",
        "",
        "readGridMode",
        "navigateToNote",
        "",
        "noteId",
        "",
        "cardView",
        "Landroid/view/View;",
        "searchHighlight",
        "",
        "navigateToNewNote",
        "folderId",
        "(Ljava/lang/Long;)V",
        "navigateToMindmap",
        "content",
        "findMenuAnchorView",
        "decorView",
        "buildLayoutManager",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lak/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwj/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1()Z
    .locals 0

    invoke-virtual {p0}, Lwj/s;->h1()Lih/c;

    move-result-object p0

    invoke-virtual {p0}, Lih/c;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final H0()Landroidx/recyclerview/widget/g2;
    .locals 1

    invoke-virtual {p0}, Lak/a;->V1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    invoke-direct {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    const/4 p0, 0x1

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0
.end method

.method public final K1(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lwj/s;->W0()Lmg/b;

    move-result-object p0

    new-instance v0, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;

    invoke-direct {v0, p3, p1, p2, p4}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    check-cast p0, Lvi/c;

    invoke-virtual {p0, v0}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-void
.end method

.method public final L1(Ljava/lang/Long;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v0, Lwj/s;->p:Ljh/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljh/i;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "[PhoneNoteList] navigateToNewNote: lite routing, folderId="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "msg"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[AgenticNote][LiteCompat] "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "AgenticNote"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Lak/b;

    invoke-direct {v4, v0, v3, v2}, Lak/b;-><init>(Lak/a;Ljava/lang/Long;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v4, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lwj/s;->W0()Lmg/b;

    move-result-object v20

    new-instance v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x3ffd

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v20

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v0}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-void

    :cond_1
    const-string v0, "liteEditorRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final M1(JLandroid/view/View;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lwj/s;->p:Ljh/i;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljh/i;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[PhoneNoteList] navigateToNote: lite routing, noteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "msg"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[AgenticNote][LiteCompat] "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "AgenticNote"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v8

    new-instance v0, Lak/d;

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lak/d;-><init>(Lak/a;JLjava/lang/String;Landroid/view/View;Lwu/e;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwj/s;->d2(Ljava/lang/Long;)V

    sget-object v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v9

    const-string v0, "requireActivity(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v30, 0x37ff8

    const/16 v31, 0x0

    move-wide/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v27, p4

    invoke-static/range {v8 .. v31}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "liteEditorRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7
.end method

.method public final V1()Z
    .locals 2

    invoke-virtual {p0}, Lak/a;->B1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lwj/s;->g1()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "grid_mode"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
