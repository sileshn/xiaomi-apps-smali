.class public final synthetic Lrk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/search/a;I)V
    .locals 0

    iput p2, p0, Lrk/h;->a:I

    iput-object p1, p0, Lrk/h;->b:Lcom/miui/notes/notesui/feature/search/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "click"

    const-string v1, ""

    const-string/jumbo v2, "trace_id"

    const-string v3, "question_type"

    const/4 v4, 0x0

    const-string v5, "question_index"

    const-string v6, "ai_session_id"

    const-string v7, "element_name"

    const-string v8, "aiSessionId"

    sget-object v9, Lru/e0;->a:Lru/e0;

    iget-object v10, p0, Lrk/h;->b:Lcom/miui/notes/notesui/feature/search/a;

    const/4 v11, 0x0

    iget p0, p0, Lrk/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroidx/activity/s;

    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    const-string p0, "$this$addCallback"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/widget/d;->a()V

    :cond_0
    sput-object v11, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    iput-object v11, v10, Lcom/miui/notes/notesui/feature/search/a;->O:Lan/r;

    invoke-virtual {p1}, Landroidx/activity/s;->remove()V

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    return-object v9

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lon/l;->k:Lon/m;

    invoke-virtual {v10}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrk/k0;->r:Ljava/lang/String;

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v8, "retry"

    invoke-virtual {p1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "729.41.2.1.53560"

    invoke-static {p1, v0, p0}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object p1, p0, Lrk/k0;->m:Lmi/g;

    iget-object v0, p1, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v11

    :goto_0
    check-cast v1, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "imageLocalPaths"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v11

    :goto_1
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_5

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object v1, v11

    :goto_2
    if-nez v1, :cond_6

    sget-object v1, Lsu/t;->a:Lsu/t;

    :cond_6
    iget-object v2, p0, Lrk/k0;->q:Lrv/r1;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v11}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, p0, Lrk/k0;->q:Lrv/r1;

    if-eqz v2, :cond_8

    invoke-virtual {p1, v11}, Lmi/g;->k(Ljava/lang/Long;)Lcom/miui/notes/storage/entity/ChatItem;

    iput-object v11, p0, Lrk/k0;->q:Lrv/r1;

    :cond_8
    iget-object p1, p0, Lrk/k0;->p:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->e()V

    :cond_9
    const-string p1, "AISearchViewModel"

    const-string v2, "resendLastUserMessage: stopped, history truncated, resending"

    invoke-static {p1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-static {p0, v0, v1, p1}, Lrk/k0;->q(Lrk/k0;Ljava/lang/String;Ljava/util/List;I)V

    :goto_3
    return-object v9

    :pswitch_1
    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lon/l;->k:Lon/m;

    invoke-virtual {v10}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v12, Lrk/k0;->r:Ljava/lang/String;

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v12, "copy_text"

    invoke-virtual {v8, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "new_question"

    invoke-virtual {v8, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "content_type"

    invoke-static {v8, p0, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "note_info"

    invoke-static {v8, p0, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "729.41.2.1.53559"

    invoke-static {v8, v0, p0}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->TURN_FOOTER:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne p0, v0, :cond_c

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_a

    const-string p1, "copyContent"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :cond_a
    move-object p0, v11

    :goto_4
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_b

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    :cond_b
    if-nez v11, :cond_d

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "markdown"

    invoke-static {v11, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<span data-mi-markdown=\""

    const-string v2, "\">"

    const-string v3, "</span>"

    invoke-static {v1, v0, v2, v11, v3}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {p1, v11, v0}, Landroid/content/ClipData;->newHtmlText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p1, Lxh/n;->sub_content_copy_success:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_5
    return-object v9

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-virtual {v10}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object p0, p0, Lrk/k0;->m:Lmi/g;

    iget-object p0, p0, Lmi/g;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v10, p0}, Lcom/miui/notes/notesui/feature/search/a;->G0(Z)V

    goto :goto_6

    :cond_f
    iget-object p0, v10, Lcom/miui/notes/notesui/feature/search/a;->n:Lqi/b0;

    if-eqz p0, :cond_11

    iget-boolean p0, p0, Lqi/b0;->i:Z

    if-nez p0, :cond_10

    invoke-virtual {v10}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object p0, p0, Lrk/k0;->m:Lmi/g;

    iget-object p0, p0, Lmi/g;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v10, p0}, Lcom/miui/notes/notesui/feature/search/a;->G0(Z)V

    :cond_10
    :goto_6
    return-object v9

    :cond_11
    const-string/jumbo p0, "voiceCoordinator"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
