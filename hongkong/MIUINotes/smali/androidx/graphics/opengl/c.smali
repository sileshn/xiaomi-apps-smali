.class public final synthetic Landroidx/graphics/opengl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/graphics/opengl/c;->a:I

    iput-object p2, p0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xd

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, v0, Landroidx/graphics/opengl/c;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    const-string v3, "AINoteListActivity"

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "onNewIntent: keyguard dismissed for AI key permission"

    invoke-static {v3, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->I0(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lwj/s;->x1(Landroid/content/Intent;)V

    :cond_1
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->S()Lvj/t1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lvj/t1;->a1(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "onNewIntent: keyguard dismissed but activity gone, skip dispatch"

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unlock succeeded but activity gone"

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->N(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_0
    sget-object v1, Lr30/b;->b:Lr30/b;

    iget-object v2, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v2, Lvg/r0;

    invoke-virtual {v2}, Lvg/r0;->j()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1}, Llc/o;->M(Lr30/b;)V

    invoke-virtual {v2}, Llc/o;->H()V

    :cond_5
    :goto_2
    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/b0;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/widget/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v3

    iget-object v4, v0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    const-string v5, "TAG"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "REFRESH_WIDGET received, widgetIds="

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "msg"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v4, v3

    if-nez v4, :cond_6

    invoke-static {}, Lj9/s;->D()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon;->a:Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon$a;

    invoke-virtual {v0, v1, v2}, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon$a;->updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/notes/widget/a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_7
    :goto_3
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lrk/k0;

    iget-object v5, v1, Lrk/k0;->q:Lrv/r1;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lrv/c1;

    if-ne v5, v0, :cond_8

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u6df1\u5ea6\u95ee\u7b54 cancelled: \u4ec5\u590d\u4f4d\u72b6\u6001,\u4e0d\u5c55\u793a\u9519\u8bef\u6587\u6848 (isMine="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AISearchViewModel"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lmi/g;->j:I

    iget-object v0, v1, Lrk/k0;->m:Lmi/g;

    invoke-virtual {v0, v4}, Lmi/g;->k(Ljava/lang/Long;)Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz v2, :cond_a

    iput-object v4, v1, Lrk/k0;->q:Lrv/r1;

    :cond_9
    iget-object v0, v1, Lrk/k0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lrk/x;

    const/16 v6, 0x7b

    invoke-static {v5, v3, v4, v6}, Lrk/x;->a(Lrk/x;ZLrk/w;I)Lrk/x;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lrk/v;

    iget-object v2, v1, Lrk/v;->a:Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lrk/v;->d:Lc/d;

    iget-object v1, v1, Lrk/v;->e:Lc/d;

    invoke-static {v3, v1, v2}, Ltq/i;->c(Lc/d;Lc/d;Landroid/content/Context;)V

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_4
    sget-object v1, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lrk/s;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->x0()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_b
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_5
    const-string v1, "podcast_list"

    invoke-static {v1}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "observe UNREGISTER podcastId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Notify"

    invoke-static {v2, v1}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lpk/f;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v0, Lov/v;

    invoke-virtual {v0, v3, v1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/http2/t;

    iget-object v2, v1, Lokhttp3/internal/http2/t;->a:Lokhttp3/internal/http2/q;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http2/k0;

    invoke-virtual {v2, v1, v0}, Lokhttp3/internal/http2/q;->a(Lokhttp3/internal/http2/t;Lokhttp3/internal/http2/k0;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/http2/s;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http2/k0;

    new-instance v5, Lkotlin/jvm/internal/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Lokhttp3/internal/http2/s;->b:Lokhttp3/internal/http2/t;

    iget-object v6, v1, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    monitor-enter v6

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v1, Lokhttp3/internal/http2/t;->s:Lokhttp3/internal/http2/k0;

    new-instance v8, Lokhttp3/internal/http2/k0;

    invoke-direct {v8}, Lokhttp3/internal/http2/k0;-><init>()V

    invoke-virtual {v8, v7}, Lokhttp3/internal/http2/k0;->b(Lokhttp3/internal/http2/k0;)V

    invoke-virtual {v8, v0}, Lokhttp3/internal/http2/k0;->b(Lokhttp3/internal/http2/k0;)V

    iput-object v8, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Lokhttp3/internal/http2/k0;->a()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v7}, Lokhttp3/internal/http2/k0;->a()I

    move-result v0

    int-to-long v10, v0

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v7, v8, v10

    if-eqz v7, :cond_d

    iget-object v0, v1, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    iget-object v0, v1, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v4, v3, [Lokhttp3/internal/http2/d0;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Lokhttp3/internal/http2/d0;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_d
    :goto_5
    iget-object v0, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http2/k0;

    const-string v10, "<set-?>"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lokhttp3/internal/http2/t;->s:Lokhttp3/internal/http2/k0;

    iget-object v11, v1, Lokhttp3/internal/http2/t;->j:La10/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lokhttp3/internal/http2/t;->c:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " onSettings"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Landroidx/graphics/opengl/c;

    const/16 v0, 0x15

    invoke-direct {v15, v0, v1, v5}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, La10/c;->c(La10/c;Ljava/lang/String;JLgv/a;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    iget-object v5, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v5, Lokhttp3/internal/http2/k0;

    invoke-virtual {v0, v5}, Lokhttp3/internal/http2/f0;->e(Lokhttp3/internal/http2/k0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v5, Lokhttp3/internal/http2/c;->d:Lokhttp3/internal/http2/c;

    invoke-virtual {v1, v5, v5, v0}, Lokhttp3/internal/http2/t;->e(Lokhttp3/internal/http2/c;Lokhttp3/internal/http2/c;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    monitor-exit v6

    if-eqz v4, :cond_f

    array-length v0, v4

    :goto_7
    if-ge v3, v0, :cond_f

    aget-object v1, v4, v3

    monitor-enter v1

    :try_start_5
    iget-wide v5, v1, Lokhttp3/internal/http2/d0;->e:J

    add-long/2addr v5, v8

    iput-wide v5, v1, Lokhttp3/internal/http2/d0;->e:J

    if-lez v7, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_e
    monitor-exit v1

    add-int/2addr v3, v2

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_8
    :try_start_6
    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    monitor-exit v6

    throw v0

    :pswitch_9
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/http2/t;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lokhttp3/internal/http2/d0;

    :try_start_7
    iget-object v0, v1, Lokhttp3/internal/http2/t;->a:Lokhttp3/internal/http2/q;

    invoke-virtual {v0, v2}, Lokhttp3/internal/http2/q;->b(Lokhttp3/internal/http2/d0;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    sget-object v3, Lg10/h;->a:Lg10/g;

    invoke-virtual {v3}, Lg10/g;->get()Lg10/h;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Http2Connection.Listener failure for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lokhttp3/internal/http2/t;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v1, v0}, Lg10/h;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_8
    sget-object v1, Lokhttp3/internal/http2/c;->d:Lokhttp3/internal/http2/c;

    invoke-virtual {v2, v1, v0}, Lokhttp3/internal/http2/d0;->c(Lokhttp3/internal/http2/c;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :goto_a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_a
    sget v1, Loj/m3;->z2:I

    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Loj/m3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v8, v0

    goto :goto_b

    :cond_11
    move-object v8, v4

    :goto_b
    if-nez v8, :cond_12

    const-string v0, "NoteEditorFragment"

    const-string v1, "startImageOcr: activity not available"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g()V

    invoke-virtual {v6}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v6}, Loj/a5;->r1()V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v5, Loj/l3;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Loj/l3;-><init>(Loj/m3;Ljava/lang/String;Landroidx/fragment/app/r0;Landroid/content/Context;Lwu/e;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v5, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_b
    sget-object v1, Lmj/j0;->c0:Lmj/j0$a;

    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->close()V

    :cond_13
    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lwv/d;

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lmi/d;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lmi/d;->h(Landroid/view/ViewGroup;)Les/d;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    invoke-static {v1}, Ly00/c;->b(Ljava/io/Closeable;)V

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lb10/x;

    if-eqz v0, :cond_14

    invoke-static {v0}, Ly00/c;->b(Ljava/io/Closeable;)V

    :cond_14
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_e
    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    iget-object v2, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/Preference;

    iget-object v2, v2, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v3, "getKey(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->b0:Lwi/b;

    invoke-virtual {v3}, Lwi/b;->b()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->O0(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    new-instance v3, Landroidx/graphics/opengl/c;

    invoke-direct {v3, v1, v0, v2}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->b0:Lwi/b;

    invoke-static {v0, v3, v4, v4, v1}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    :goto_d
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_f
    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->O0(Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_10
    sget-object v1, Lon/l;->n:Lon/m;

    iget-object v2, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v2, Lii/i1;

    iget-object v5, v2, Lii/i1;->c:Ljava/lang/String;

    new-instance v6, Lru/i;

    const-string v7, "audio_id"

    invoke-direct {v6, v7, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lru/i;

    move-result-object v5

    invoke-static {v5}, Lt6/z;->h([Lru/i;)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v2, Lii/i1;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-array v3, v3, [Lru/i;

    invoke-static {v6, v3}, Lt6/z;->i(Ljava/lang/Long;[Lru/i;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audio"

    invoke-static {v1, v0, v5, v3}, Lon/m;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lii/i1;->F0:Lwv/d;

    if-eqz v0, :cond_16

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lii/u0;

    invoke-direct {v3, v2, v4}, Lii/u0;-><init>(Lii/i1;Lwu/e;)V

    const/4 v2, 0x2

    invoke-static {v0, v1, v4, v3, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_16
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lig/b;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/agent/engine/e;

    iget-object v1, v1, Lcom/miui/notes/agent/engine/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_13
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v5, Lgw/c;

    iget-object v6, v5, Lgw/c;->a:Lgw/j;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v0, Ldw/e;

    invoke-static {v0, v5}, Lhw/l;->h(Ldw/e;Lgw/c;)V

    invoke-interface {v0}, Ldw/e;->e()I

    move-result v5

    move v6, v3

    :goto_e
    if-ge v6, v5, :cond_1d

    invoke-interface {v0, v6}, Ldw/e;->g(I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lgw/t;

    if-eqz v10, :cond_17

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v2, :cond_19

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_10

    :cond_19
    move-object v7, v4

    :goto_10
    check-cast v7, Lgw/t;

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Lgw/t;->names()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    array-length v8, v7

    move v9, v3

    :goto_11
    if-ge v9, v8, :cond_1c

    aget-object v10, v7, v9

    invoke-interface {v0}, Ldw/e;->getKind()Lt6/k7;

    move-result-object v11

    sget-object v12, Ldw/i;->d:Ldw/i;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const-string v11, "enum value"

    goto :goto_12

    :cond_1a
    const-string v11, "property"

    :goto_12
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v9, v2

    goto :goto_11

    :cond_1b
    new-instance v2, Lbw/e;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The suggested name \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0, v6}, Ldw/e;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is already one of the names for "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v10}, Lsu/x;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ldw/e;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    add-int/2addr v6, v2

    goto/16 :goto_e

    :cond_1d
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, Lsu/u;->a:Lsu/u;

    :cond_1e
    return-object v1

    :pswitch_14
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lhj/h;

    iget-object v1, v1, Lhj/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-boolean v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/y1;->n:Z

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lac/j;

    iget-object v1, v1, Lac/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1:Lcom/miui/notes/ai/utils/i;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/miui/notes/ai/utils/i;->w(Ljava/util/List;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_17
    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "Keyguard dismissed, now initEditor"

    const-string v5, "NoteEditorActivity"

    invoke-static {v5, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->P(Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;

    const-string v3, "ctaInterceptor"

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->a:Lwi/l;

    invoke-virtual {v0}, Lwi/l;->e()Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "CTA not completed, launching CTA after keyguard dismiss"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->o:Z

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->m:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e;->a()Z

    goto :goto_13

    :cond_1f
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_21
    const-string v0, "AgenticNote"

    const-string v1, "[AgenticNote][NoteEditorActivity] Keyguard dismissed but Activity already finishing/destroyed, skip initEditor"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    :goto_13
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;

    iput-object v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a:Landroid/view/ActionMode;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lek/b2;

    invoke-virtual {v0}, Lek/b2;->invoke()Ljava/lang/Object;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lbn/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/r0;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_14

    :cond_23
    :try_start_9
    invoke-static {v0}, Lmg/f;->c(Landroid/content/Context;)Lf/l;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_24

    goto :goto_14

    :cond_24
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const v4, 0x3f733333    # 0.95f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-lt v5, v3, :cond_25

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_25
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lt v2, v0, :cond_26

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    const-string v1, "CoverEditController"

    const-string v2, "showStylusShortcutsDialog failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    :goto_14
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Lwo/d;

    if-eqz v1, :cond_27

    iget-object v2, v1, Lwo/d;->b:Ljava/lang/Object;

    check-cast v2, Ldc/e;

    iget-object v1, v1, Lwo/d;->c:Ljava/lang/Object;

    check-cast v1, Ldc/c;

    iput-object v1, v2, Ldc/e;->a:Ldc/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "transaction state to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StateMachine"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Lbc/a;

    iget-object v0, v0, Lbc/a;->o:Ldc/e;

    sget-object v1, Ldc/a;->c:Ldc/a;

    invoke-virtual {v0, v1}, Ldc/e;->b(Ldc/a;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceHolder;

    invoke-static {v0, v1}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->a(Landroid/view/SurfaceHolder;Landroidx/graphics/opengl/GLRenderer$attach$callback$1;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Landroidx/graphics/opengl/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/TextureView;

    iget-object v0, v0, Landroidx/graphics/opengl/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1, v0}, Landroidx/graphics/opengl/GLRenderer;->i(Landroid/view/TextureView;Ljava/util/concurrent/CountDownLatch;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
