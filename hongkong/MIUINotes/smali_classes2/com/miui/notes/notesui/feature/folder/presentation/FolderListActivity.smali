.class public final Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;
.super Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;",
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
.field public static final e:Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;->e:Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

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

    instance-of v1, v0, Lcom/miui/notes/notesui/feature/folder/presentation/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FolderListActivity onCreate, savedInstanceState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotesUI.Folder"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d0023

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lf/d;->h()V

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/folder/presentation/b$a;->newInstance()Lcom/miui/notes/notesui/feature/folder/presentation/b;

    move-result-object p1

    new-instance v0, Lbn/q0;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->s:Lbn/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    const v2, 0x7f0a0429

    invoke-virtual {v0, v2, p1, p0}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()I

    const-string p0, "FolderListActivity FolderListFragment \u5df2\u6dfb\u52a0"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
