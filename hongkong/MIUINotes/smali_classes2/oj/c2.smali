.class public final synthetic Loj/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/m3;


# direct methods
.method public synthetic constructor <init>(Loj/m3;I)V
    .locals 0

    iput p2, p0, Loj/c2;->a:I

    iput-object p1, p0, Loj/c2;->b:Loj/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const-string v0, "android.permission.RECORD_AUDIO"

    const-string v1, "requireContext(...)"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v6, p0, Loj/c2;->b:Loj/m3;

    iget p0, p0, Loj/c2;->a:I

    packed-switch p0, :pswitch_data_0

    iget-wide v0, v6, Loj/a5;->k0:J

    const-wide/16 v7, 0x0

    cmp-long p0, v0, v7

    if-lez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v9, v6, Loj/a5;->k0:J

    sub-long/2addr v0, v9

    goto :goto_0

    :cond_0
    move-wide v0, v7

    :goto_0
    invoke-virtual {v6}, Loj/a5;->R0()Lmj/j0;

    move-result-object p0

    iget-object p0, p0, Lmj/j0;->r:Lmi/g;

    iget-object p0, p0, Lmi/g;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v9, p0, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, p0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v9

    sget-object v10, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v9, v10, :cond_2

    add-int/2addr v2, v4

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsu/o;->p()V

    throw v3

    :cond_4
    :goto_2
    sget-object p0, Lon/l;->j:Lon/m;

    iget-object v4, v6, Loj/a5;->j0:Ljava/lang/String;

    iget-wide v9, v6, Loj/a5;->B0:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "note_id"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "toString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "aiSessionId"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v10, "duration"

    invoke-virtual {p0, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "quit_way"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_session_id"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_count"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "content_type"

    const-string/jumbo v2, "text"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_info"

    invoke-virtual {p0, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "quit"

    const-string v2, "729.39.0.1.53547"

    invoke-static {p0, v0, v2}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, Loj/a5;->j0:Ljava/lang/String;

    iput-wide v7, v6, Loj/a5;->k0:J

    iput-object v3, v6, Loj/a5;->g0:Lmj/s;

    invoke-virtual {v6}, Loj/a5;->K1()V

    invoke-virtual {v6}, Loj/a5;->N1()V

    return-object v5

    :pswitch_0
    iput-boolean v4, v6, Loj/a5;->i0:Z

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camera_editor_bs"

    iget-object v1, v6, Loj/v;->f2:Lc/d;

    iget-object v2, v6, Loj/v;->g2:Lc/d;

    invoke-static {p0, v1, v2, v0}, Lnc/h;->d(Landroid/content/Context;Lc/d;Lc/d;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    iput-object p0, v6, Loj/v;->e2:Ljava/io/File;

    return-object v5

    :pswitch_1
    invoke-virtual {v6}, Loj/m3;->s2()V

    return-object v5

    :pswitch_2
    iget-object p0, v6, Loj/v;->c2:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    sget p0, Loj/m3;->z2:I

    iput-object v3, v6, Loj/a5;->s0:Loj/d5;

    return-object v5

    :pswitch_4
    sget p0, Loj/m3;->z2:I

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const-string v0, "NoteEditorFragment"

    if-nez p0, :cond_5

    const-string/jumbo p0, "showBottomSheet: aborted, activity is null"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, v6, Loj/a5;->g0:Lmj/s;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmj/s;->y()Z

    move-result v1

    if-ne v1, v4, :cond_6

    const-string/jumbo p0, "showBottomSheet: SKIP, already showing"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v6, Loj/a5;->g0:Lmj/s;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmj/s;->u()V

    :cond_7
    iput-object v3, v6, Loj/a5;->g0:Lmj/s;

    invoke-virtual {v6}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g()V

    invoke-virtual {v6}, Loj/a5;->r1()V

    iput-boolean v2, v6, Loj/a5;->q1:Z

    invoke-virtual {v6}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h()V

    invoke-static {v6}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/d3;

    invoke-direct {v1, v6, p0, v3}, Loj/d3;-><init>(Loj/m3;Landroidx/fragment/app/r0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_3
    return-object v5

    :pswitch_5
    sget p0, Loj/m3;->z2:I

    iput-boolean v4, v6, Loj/a5;->i0:Z

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camera_editor_panel"

    iget-object v1, v6, Loj/v;->f2:Lc/d;

    iget-object v2, v6, Loj/v;->g2:Lc/d;

    invoke-static {p0, v1, v2, v0}, Lnc/h;->d(Landroid/content/Context;Lc/d;Lc/d;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    iput-object p0, v6, Loj/v;->e2:Ljava/io/File;

    return-object v5

    :pswitch_6
    sget p0, Loj/m3;->z2:I

    invoke-virtual {v6}, Loj/m3;->s2()V

    return-object v5

    :pswitch_7
    sget p0, Loj/m3;->z2:I

    iget-object p0, v6, Loj/v;->c2:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
