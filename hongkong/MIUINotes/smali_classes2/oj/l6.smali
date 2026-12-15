.class public final Loj/l6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Loj/x5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Loj/x5;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Loj/l6;->b:Loj/x5;

    iput-object p3, p0, Loj/l6;->c:Ljava/lang/String;

    iput-wide p1, p0, Loj/l6;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/l6;

    iget-object v3, p0, Loj/l6;->c:Ljava/lang/String;

    iget-wide v1, p0, Loj/l6;->d:J

    iget-object v4, p0, Loj/l6;->b:Loj/x5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/l6;-><init>(JLjava/lang/String;Loj/x5;Lwu/e;)V

    iput-object p1, v0, Loj/l6;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/l6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/l6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/l6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Loj/l6;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/l6;->b:Loj/x5;

    iget-object v0, p1, Loj/a5;->I1:Lgv/p;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreateMindNote: onNavigateToMindMap="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Loj/a5;->I1:Lgv/p;

    iget-object v2, p0, Loj/l6;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/Long;

    iget-wide v3, p0, Loj/l6;->d:J

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v2, p1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    const-string v0, "onCreateMindNote: fallback - onNavigateToMindMap is null, trying DetailPaneHost"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v3, v0, Lmg/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lmg/c;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmg/c;->k()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onCreateMindNote: fallback - hostAct="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isDetailPaneAvailable="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    instance-of v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v5, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :cond_3
    iget-wide v6, p0, Loj/l6;->d:J

    if-eqz v4, :cond_4

    iget-boolean p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    const/4 v3, 0x1

    if-ne p0, v3, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onCreateMindNote: fallback Grid Mode - launching standalone Activity for noteId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Loj/a5;->a1()Lmg/g;

    move-result-object v10

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string p0, "requireContext(...)"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    invoke-static/range {v5 .. v10}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmg/c;->k()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "onCreateMindNote: fallback SUCCESS - calling showMindMapInDetailPane(noteId="

    const-string p1, ")"

    invoke-static {v6, v7, p0, p1, v1}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6, v7, v2}, Lmg/c;->g(JLjava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p0, "onCreateMindNote: fallback FAILED - no DetailPaneHost or not available"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
