.class public abstract Lhk/a;
.super Landroidx/activity/o;
.source "SourceFile"

# interfaces
.implements Lyr/c;


# instance fields
.field public final synthetic a:I

.field public volatile b:Lwr/b;

.field public final c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lhk/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Landroidx/activity/o;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhk/a;->d:Z

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;

    move-object v0, p0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;-><init>(Landroidx/activity/o;I)V

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnContextAvailableListener(Lb/b;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroidx/activity/o;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhk/a;->d:Z

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;

    move-object v0, p0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;-><init>(Landroidx/activity/o;I)V

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnContextAvailableListener(Lb/b;)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Landroidx/activity/o;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhk/a;->d:Z

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;

    move-object v0, p0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;-><init>(Landroidx/activity/o;I)V

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnContextAvailableListener(Lb/b;)V

    return-void

    :pswitch_2
    invoke-direct {p0}, Landroidx/activity/o;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhk/a;->d:Z

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;

    move-object v0, p0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;-><init>(Landroidx/activity/o;I)V

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnContextAvailableListener(Lb/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;
    .locals 1

    iget v0, p0, Lhk/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    invoke-static {p0, v0}, Lt6/n5;->f(Landroidx/activity/o;Landroidx/lifecycle/s1;)Lvr/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    invoke-static {p0, v0}, Lt6/n5;->f(Landroidx/activity/o;Landroidx/lifecycle/s1;)Lvr/e;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-super {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    invoke-static {p0, v0}, Lt6/n5;->f(Landroidx/activity/o;Landroidx/lifecycle/s1;)Lvr/e;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-super {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    invoke-static {p0, v0}, Lt6/n5;->f(Landroidx/activity/o;Landroidx/lifecycle/s1;)Lvr/e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhk/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Lhk/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/activity/o;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->c()V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/activity/o;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->c()V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroidx/activity/o;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->c()V

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroidx/activity/o;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 1

    iget v0, p0, Lhk/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->a()V

    return-void

    :pswitch_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->a()V

    return-void

    :pswitch_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->a()V

    return-void

    :pswitch_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Lhk/a;->u()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Lwr/b;
    .locals 2

    iget v0, p0, Lhk/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhk/a;->b:Lwr/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhk/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhk/a;->b:Lwr/b;

    if-nez v1, :cond_0

    new-instance v1, Lwr/b;

    invoke-direct {v1, p0}, Lwr/b;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lhk/a;->b:Lwr/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lhk/a;->b:Lwr/b;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhk/a;->b:Lwr/b;

    if-nez v0, :cond_3

    iget-object v0, p0, Lhk/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lhk/a;->b:Lwr/b;

    if-nez v1, :cond_2

    new-instance v1, Lwr/b;

    invoke-direct {v1, p0}, Lwr/b;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lhk/a;->b:Lwr/b;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_3
    :goto_5
    iget-object p0, p0, Lhk/a;->b:Lwr/b;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhk/a;->b:Lwr/b;

    if-nez v0, :cond_5

    iget-object v0, p0, Lhk/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lhk/a;->b:Lwr/b;

    if-nez v1, :cond_4

    new-instance v1, Lwr/b;

    invoke-direct {v1, p0}, Lwr/b;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lhk/a;->b:Lwr/b;

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_4
    :goto_6
    monitor-exit v0

    goto :goto_8

    :goto_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :cond_5
    :goto_8
    iget-object p0, p0, Lhk/a;->b:Lwr/b;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lhk/a;->b:Lwr/b;

    if-nez v0, :cond_7

    iget-object v0, p0, Lhk/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lhk/a;->b:Lwr/b;

    if-nez v1, :cond_6

    new-instance v1, Lwr/b;

    invoke-direct {v1, p0}, Lwr/b;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lhk/a;->b:Lwr/b;

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_a

    :cond_6
    :goto_9
    monitor-exit v0

    goto :goto_b

    :goto_a
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :cond_7
    :goto_b
    iget-object p0, p0, Lhk/a;->b:Lwr/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
