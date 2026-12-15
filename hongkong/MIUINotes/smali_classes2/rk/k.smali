.class public final synthetic Lrk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/search/a;I)V
    .locals 0

    iput p2, p0, Lrk/k;->a:I

    iput-object p1, p0, Lrk/k;->b:Lcom/miui/notes/notesui/feature/search/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget v3, p0, Lrk/k;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Lrk/k;->b:Lcom/miui/notes/notesui/feature/search/a;

    check-cast p1, Lc/a;

    sget-object v3, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    iget-object v3, p1, Lc/a;->b:Landroid/content/Intent;

    const-wide/16 v4, -0x1

    if-eqz v3, :cond_0

    const-string v6, "extra_session_id"

    invoke-virtual {v3, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    :cond_0
    iget p1, p1, Lc/a;->a:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_7

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gtz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string/jumbo p1, "\u2551 [AISearchFragment] \u5386\u53f2\u9875\u8fd4\u56de sessionId="

    const-string/jumbo v3, "\uff0c\u6267\u884c saveAndLoadSession"

    const-string v6, "AISearchFragment"

    invoke-static {v4, v5, p1, v3, v6}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p1, :cond_6

    iput-boolean v0, p1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->y:Z

    iput-object v1, p1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->s:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->z()V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object p1, p0, Lrk/k0;->m:Lmi/g;

    iget-object p1, p1, Lmi/g;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v3

    sget-object v6, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-eq v3, v6, :cond_4

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    sget-object v3, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v0, v3, :cond_3

    :cond_4
    new-instance p1, Ll10/c;

    invoke-direct {p1, p0, v4, v5, v2}, Ll10/c;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p1}, Lrk/k0;->o(Lgv/a;)V

    goto :goto_2

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lrk/k0;->m()V

    invoke-virtual {p0}, Lrk/k0;->h()V

    iput-object v1, p0, Lrk/k0;->p:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance v0, Lrk/u0;

    invoke-direct {v0, v4, v5, p0, v1}, Lrk/u0;-><init>(JLrk/k0;Lwu/e;)V

    invoke-static {p1, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_2

    :cond_6
    const-string p0, "inputBar"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object p1, p0, Lrk/k0;->I:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance v0, Lrk/o0;

    invoke-direct {v0, v3, v4, p0, v1}, Lrk/o0;-><init>(JLrk/k0;Lwu/e;)V

    invoke-static {p1, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_8
    :goto_2
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lrk/k;->b:Lcom/miui/notes/notesui/feature/search/a;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/a;->n:Lqi/b0;

    if-eqz p0, :cond_b

    iget-boolean p1, p0, Lqi/b0;->h:Z

    if-eqz p1, :cond_c

    iput-boolean v0, p0, Lqi/b0;->h:Z

    iget-object p1, p0, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lqi/b0;->e:Lrk/g;

    invoke-virtual {v1}, Lrk/g;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "VoiceInteractionCoordinator"

    if-eqz v1, :cond_9

    const-string p0, "onAudioPermissionGranted: \u5f55\u97f3\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_in_progress_hint:I

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_9
    sget-object v1, Lbi/k;->j:Lbi/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string p0, "onAudioPermissionGranted: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_blocked_by_call:I

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lqi/b0;->n()V

    sget-object p1, Ltl/e;->b:Ltl/e;

    iget-object v0, p0, Lqi/b0;->c:Lcom/miui/notes/speech/b;

    invoke-virtual {v0, p1}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    const-string p1, ""

    iput-object p1, p0, Lqi/b0;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->p()V

    goto :goto_3

    :cond_b
    const-string/jumbo p0, "voiceCoordinator"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
