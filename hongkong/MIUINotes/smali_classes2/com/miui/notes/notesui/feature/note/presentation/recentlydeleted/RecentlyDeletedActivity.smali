.class public final Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity;
.super Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onBackPressed",
        "Companion",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a0429

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v1

    iget-object v1, v1, Lfk/q;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk/p;

    iget-boolean v1, v1, Lfk/p;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object p0

    invoke-virtual {p0}, Lfk/q;->h()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "RecentlyDeletedActivity"

    const-string v1, "RecentlyDeletedActivity onCreate"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d0029

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/d;->h()V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p0}, La3/a;->j(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p0

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;->newInstance()Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0a0429

    invoke-virtual {p0, v1, p1, v0}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()I

    :cond_1
    return-void
.end method
