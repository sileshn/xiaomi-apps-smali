.class public final Loj/i6;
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

    iput-object p4, p0, Loj/i6;->b:Loj/x5;

    iput-object p3, p0, Loj/i6;->c:Ljava/lang/String;

    iput-wide p1, p0, Loj/i6;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/i6;

    iget-object v3, p0, Loj/i6;->c:Ljava/lang/String;

    iget-wide v1, p0, Loj/i6;->d:J

    iget-object v4, p0, Loj/i6;->b:Loj/x5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/i6;-><init>(JLjava/lang/String;Loj/x5;Lwu/e;)V

    iput-object p1, v0, Loj/i6;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/i6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/i6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/i6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Loj/i6;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/i6;->b:Loj/x5;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    move v1, v3

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p1}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->p()V

    invoke-virtual {p1}, Loj/a5;->s1()V

    invoke-virtual {p1}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lf/d;->h()V

    :cond_2
    iget-object v0, p1, Loj/a5;->I1:Lgv/p;

    iget-object v7, p0, Loj/i6;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/Long;

    iget-wide v1, p0, Loj/i6;->d:J

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v7, p1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v3, v0, Lmg/c;

    if-eqz v3, :cond_4

    check-cast v0, Lmg/c;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmg/c;->k()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreateMindNote: fallback - hostAct="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isDetailPaneAvailable="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NoteEditorFragment"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "requireContext(...)"

    iget-wide v4, p0, Loj/i6;->d:J

    if-eqz v1, :cond_6

    invoke-static {v7}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Loj/a5;->a1()Lmg/g;

    move-result-object v13

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    move-wide v9, v4

    invoke-static/range {v8 .. v13}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, Lmg/c;->k()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v7}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v4, v5, p0}, Lmg/c;->g(JLjava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Loj/a5;->a1()Lmg/g;

    move-result-object v8

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-static/range {v3 .. v8}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
