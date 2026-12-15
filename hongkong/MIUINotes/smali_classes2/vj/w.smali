.class public final Lvj/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/w;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lig/a;

    iget-object p0, p0, Lvj/w;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->M:Lig/a;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->M:Lig/a;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v0

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "observeFoldStateChanges: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isSplitMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", navigationMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AINoteListActivity"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->s0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->H0()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    sget-object v0, Lig/a;->b:Lig/a;

    if-ne p2, v0, :cond_4

    sget-object p2, Lig/a;->a:Lig/a;

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g0()Lbi/y0;

    move-result-object p1

    invoke-virtual {p1}, Lbi/y0;->v()Z

    move-result p1

    iget-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->U0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "observeFoldStateChanges: UNFOLDED->FOLDED, noteId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isRecordingActive="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isImportProcessingActive="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, p2}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result p2

    if-nez p2, :cond_4

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->U0:Z

    if-eqz p1, :cond_3

    const-string p1, "observeFoldStateChanges: UNFOLDED->FOLDED, import processing active, let Navigator handle"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lvj/j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v2, v0}, Lvj/j;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/Long;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->I()Lmiuix/navigator/NavigatorStrategy;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->setStrategy(Lmiuix/navigator/NavigatorStrategy;)V

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->G()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
