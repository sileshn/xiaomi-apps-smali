.class public final Lcom/miui/notes/notesui/feature/search/AISearchActivity;
.super Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;
.source "SourceFile"

# interfaces
.implements Lvi/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0010\u0010#\u001a\u00020 2\u0006\u0010$\u001a\u00020\u0019H\u0002J\u0008\u0010%\u001a\u00020 H\u0002J\u0010\u0010&\u001a\u00020 2\u0006\u0010$\u001a\u00020\u0019H\u0016J\u0008\u0010\'\u001a\u00020 H\u0014J\u0008\u0010(\u001a\u00020 H\u0002J\u0008\u0010)\u001a\u00020 H\u0017R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\u00060\u0012j\u0002`\u00138\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/search/AISearchActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "Lcom/miui/notes/notesui/feature/navigation/AppNavigatorImpl$HandwriteNoteNavigator;",
        "<init>",
        "()V",
        "appNavigator",
        "Lcom/miui/notes/core/navigation/AppNavigator;",
        "getAppNavigator",
        "()Lcom/miui/notes/core/navigation/AppNavigator;",
        "setAppNavigator",
        "(Lcom/miui/notes/core/navigation/AppNavigator;)V",
        "hostRouter",
        "Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "getHostRouter",
        "()Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "setHostRouter",
        "(Lcom/miui/notes/core/navigation/HostActivityRouter;)V",
        "noteDao",
        "Lcom/miui/notes/storage/dao/NoteDao;",
        "Lcom/miui/notes/notesui/feature/storage/NoteDao;",
        "getNoteDao",
        "()Lcom/miui/notes/storage/dao/NoteDao;",
        "setNoteDao",
        "(Lcom/miui/notes/storage/dao/NoteDao;)V",
        "pendingPrivateNoteId",
        "",
        "pendingSearchHighlight",
        "",
        "confirmPasswordLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "openNoteWithPrivateCheck",
        "noteId",
        "launchPasswordVerification",
        "navigateToHandwriteNote",
        "onDestroy",
        "finishWithResult",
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
.field public static final k:Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;


# instance fields
.field public e:Lmg/b;

.field public f:Lmg/g;

.field public g:Lxl/d1;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->k:Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;-><init>(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->h:J

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->L()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d001d

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/d;->h()V

    :cond_0
    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->j:Lc/d;

    if-nez p1, :cond_1

    sget-object v2, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_initial_query"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/notes/notesui/feature/search/a$a;->newInstance$default(Lcom/miui/notes/notesui/feature/search/a$a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/miui/notes/notesui/feature/search/a;

    move-result-object p1

    new-instance v0, Ljd/y;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/miui/notes/notesui/feature/search/a;->s:Lgv/a;

    new-instance v0, Lrk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrk/a;-><init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;I)V

    iput-object v0, p1, Lcom/miui/notes/notesui/feature/search/a;->x:Lgv/l;

    new-instance v0, Lbn/q0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/miui/notes/notesui/feature/search/a;->y:Lgv/p;

    new-instance v0, Lrk/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrk/a;-><init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;I)V

    iput-object v0, p1, Lcom/miui/notes/notesui/feature/search/a;->C:Lgv/l;

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    const v1, 0x7f0a0429

    invoke-virtual {v0, v1, p1, p0}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()I

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const-string v0, "AISearchActivity"

    invoke-static {p0, v0}, Lmg/j;->a(Lmiuix/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->onDestroy()V

    return-void
.end method

.method public final p(J)V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lrk/c;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lrk/c;-><init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;JLcom/miui/notes/notesui/feature/search/AISearchActivity;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
