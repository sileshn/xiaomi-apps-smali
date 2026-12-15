.class public abstract Lek/a;
.super Lmiuix/navigator/app/NavigatorActivity;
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

    iput p1, p0, Lek/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lmiuix/navigator/app/NavigatorActivity;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lek/a;->d:Z

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;

    move-object v0, p0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;-><init>(Landroidx/activity/o;I)V

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnContextAvailableListener(Lb/b;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lmiuix/navigator/app/NavigatorActivity;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lek/a;->d:Z

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;

    move-object v0, p0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;-><init>(Landroidx/activity/o;I)V

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnContextAvailableListener(Lb/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;
    .locals 1

    iget v0, p0, Lek/a;->a:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lek/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lek/a;->y()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lek/a;->y()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Lek/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lek/a;->y()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->c()V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lek/a;->y()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 1

    iget v0, p0, Lek/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lmiuix/navigator/app/NavigatorActivity;->onDestroy()V

    invoke-virtual {p0}, Lek/a;->y()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->a()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lmiuix/navigator/app/NavigatorActivity;->onDestroy()V

    invoke-virtual {p0}, Lek/a;->y()Lwr/b;

    move-result-object p0

    invoke-virtual {p0}, Lwr/b;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y()Lwr/b;
    .locals 2

    iget v0, p0, Lek/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lek/a;->b:Lwr/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lek/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lek/a;->b:Lwr/b;

    if-nez v1, :cond_0

    new-instance v1, Lwr/b;

    invoke-direct {v1, p0}, Lwr/b;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lek/a;->b:Lwr/b;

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
    iget-object p0, p0, Lek/a;->b:Lwr/b;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lek/a;->b:Lwr/b;

    if-nez v0, :cond_3

    iget-object v0, p0, Lek/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lek/a;->b:Lwr/b;

    if-nez v1, :cond_2

    new-instance v1, Lwr/b;

    invoke-direct {v1, p0}, Lwr/b;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lek/a;->b:Lwr/b;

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
    iget-object p0, p0, Lek/a;->b:Lwr/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
