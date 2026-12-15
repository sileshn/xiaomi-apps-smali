.class public final Lwm/z;
.super Lwf/p1;
.source "SourceFile"


# instance fields
.field public final k:J

.field public final synthetic l:Lwm/a0;


# direct methods
.method public constructor <init>(Lwm/a0;Landroid/content/Intent;J)V
    .locals 0

    iput-object p1, p0, Lwm/z;->l:Lwm/a0;

    invoke-direct {p0, p1, p2}, Lwf/p1;-><init>(Lwf/o1;Landroid/content/Intent;)V

    iput-wide p3, p0, Lwm/z;->k:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Lk9/g;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmh/w;

    invoke-virtual {p0, p1, p2}, Lwm/z;->n(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public final m()Lmh/w;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lwm/z;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmh/w;->l:Lmh/s;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lk9/g;Lmh/w;)V
    .locals 6

    const-string v0, "onResult UpdateNoteLoadTask"

    const-string v1, "PadNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lwm/a0;->B2:Z

    iget-object v0, p0, Lwm/z;->l:Lwm/a0;

    iget-object v2, v0, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lmh/w;->h()J

    move-result-wide v2

    iget-object v4, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->h()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "onResult UpdateNoteLoadTask same note"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lwf/o1;->g0:Lwf/p1;

    if-eq p1, p0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lwf/o1;->g0:Lwf/p1;

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lwf/o0;->M2(Z)V

    iget-boolean v1, v0, Lug/a;->f:Z

    const-string v2, ""

    if-nez v1, :cond_2

    iput-object v2, p0, Lwf/p1;->h:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lwf/p1;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2, p2, p1}, Lwf/o0;->a3(Ljava/lang/String;ZLjava/util/ArrayList;)V

    iput-object v2, v0, Lug/a;->m:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lwf/p1;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lwf/p1;->h:Ljava/lang/String;

    iget-object v2, v0, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lwf/p1;->h:Ljava/lang/String;

    iput-object v1, v0, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p1}, Lwf/o0;->a3(Ljava/lang/String;ZLjava/util/ArrayList;)V

    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {v0, p1, p2}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lwf/o1;->O1()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget-object p1, v0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance p2, Ltl/i;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    :goto_1
    const-string v0, "onResult UpdateNoteLoadTask remote save note"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lwf/p1;->n(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public final o()Lmh/w;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
