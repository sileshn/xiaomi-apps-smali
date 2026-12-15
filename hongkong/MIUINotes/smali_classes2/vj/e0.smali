.class public final Lvj/e0;
.super Lmiuix/navigator/navigatorinfo/FragmentNavInfo;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lvj/e0;->a:I

    iput-object p1, p0, Lvj/e0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x5

    const/4 v0, 0x0

    .line 2
    const-class v1, Lcom/miui/notes/notesui/feature/search/a;

    invoke-direct {p0, p1, v1, v0}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroid/os/Bundle;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvj/e0;->a:I

    iput-object p3, p0, Lvj/e0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p3, 0x2

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 7

    const/4 v0, 0x1

    const-string v1, "AINoteListActivity"

    const/4 v2, 0x0

    iget-object v3, p0, Lvj/e0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const-string v4, "navigator"

    iget v5, p0, Lvj/e0;->a:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v5, :pswitch_data_0

    iget-boolean v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->t0:Z

    if-nez v4, :cond_0

    const-string p0, "aiQaLabel.onNavigate: \u672a\u901a\u8fc7 CTA \u95e8\u63a7\uff0c\u62e6\u622a\u8df3\u8f6c\u5e76\u62c9\u8d77 CTA"

    invoke-static {v1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lvj/b;

    const/16 p1, 0xb

    invoke-direct {p0, v3, p1}, Lvj/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    sget p1, Lwi/c0;->k:I

    const/4 p1, 0x0

    iget-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->w0:Lwi/c0;

    invoke-virtual {v0, p0, p1}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->t0:Z

    const-string v1, "aiQaLabel.onNavigate"

    const/4 v2, 0x5

    invoke-virtual {v3, v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->b0(ILjava/lang/String;)V

    iput v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->s0:I

    invoke-super {p0, p1}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;->onNavigate(Lmiuix/navigator/Navigator;)Z

    move-result v2

    invoke-virtual {v3, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P0(Z)Z

    :goto_0
    return v2

    :pswitch_0
    sget-object v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string/jumbo v4, "todoLabel.onNavigate"

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->b0(ILjava/lang/String;)V

    iput v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->s0:I

    invoke-virtual {v3, v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P0(Z)Z

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0()Z

    move-result v4

    const v5, 0x1020002

    const v6, 0x7f060b8a

    if-eqz v4, :cond_2

    iget-boolean p0, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1, v2}, Lmiuix/navigator/Navigator;->setHideSecondaryContentInNlc(Z)V

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const-string p0, "[Todo] onNavigate: skip replace, todo fragment exists"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwj/s;->F1:Lll/e1;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, Lll/e1;->V:Z

    if-nez v1, :cond_4

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Lll/e1;->u(J)V

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;->onNavigate(Lmiuix/navigator/Navigator;)Z

    move-result v0

    iget-boolean p0, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Ltl/i;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v6}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
