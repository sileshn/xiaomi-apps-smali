.class public final Lcom/miui/notes/notesui/feature/note/presentation/list/a;
.super Lmiuix/navigator/navigatorinfo/FragmentNavInfo;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/Class;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/a;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 10

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/a;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v1, 0x1

    iput v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->s0:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P0(Z)Z

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v3

    const-string v4, "AINoteListActivity"

    const v5, 0x1020002

    const v6, 0x7f060c63

    if-eqz v3, :cond_3

    const-string p0, "miuix.content"

    invoke-virtual {p1, p0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v8

    sget-object v9, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v8, v9, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->isFocused()Z

    move-result v8

    invoke-virtual {v7, v2, v8}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;->shouldRefocusContentOnSkipReplace(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    :cond_1
    iget-boolean p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    if-eqz p0, :cond_2

    invoke-virtual {p1, v1}, Lmiuix/navigator/Navigator;->setHideSecondaryContentInNlc(Z)V

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {v3}, Lwj/s;->d1()Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[AllNotes] onNavigate: skip replace, listFrag exists, folder="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const-string v1, "[AllNotes] onNavigate: listFrag=null, doing Fragment replace"

    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;->onNavigate(Lmiuix/navigator/Navigator;)Z

    move-result p0

    iget-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lrc/c;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, p1}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return p0
.end method
