.class public final Lvj/z0;
.super Landroidx/activity/s;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V
    .locals 0

    iput-object p1, p0, Lvj/z0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/s;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 9

    iget-boolean v0, p0, Lvj/z0;->a:Z

    iget-object v1, p0, Lvj/z0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const-string v2, "AINoteListActivity"

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->D(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "dispatchLoop"

    invoke-static {v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->z(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "taskRootBackCallback: dispatch loop, exit app(isTaskRoot="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->E(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->D(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "aiQaActive"

    invoke-static {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->z(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v1}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->canPopContent()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->canPopSecondaryContent()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_5
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->canPopContent()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->N:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_9

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->o0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-nez v0, :cond_9

    const-string/jumbo p0, "taskRootBackCallback: resident detail pane, exit instead of pop"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->E(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_9
    :goto_1
    iput-boolean v4, p0, Lvj/z0;->a:Z

    invoke-virtual {p0, v3}, Landroidx/activity/s;->setEnabled(Z)V

    invoke-virtual {v1}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c0;->c()V

    invoke-virtual {p0, v4}, Landroidx/activity/s;->setEnabled(Z)V

    iput-boolean v3, p0, Lvj/z0;->a:Z

    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo p0, "taskRootBackCallback: no pop target, exit app"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->E(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V

    return-void

    :cond_b
    iput-boolean v4, p0, Lvj/z0;->a:Z

    invoke-virtual {p0, v3}, Landroidx/activity/s;->setEnabled(Z)V

    invoke-virtual {v1}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c0;->c()V

    invoke-virtual {p0, v4}, Landroidx/activity/s;->setEnabled(Z)V

    iput-boolean v3, p0, Lvj/z0;->a:Z

    return-void
.end method
