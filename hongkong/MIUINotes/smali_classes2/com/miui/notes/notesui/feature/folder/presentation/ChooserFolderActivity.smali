.class public final Lcom/miui/notes/notesui/feature/folder/presentation/ChooserFolderActivity;
.super Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/folder/presentation/ChooserFolderActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/folder/presentation/ChooserFolderActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/folder/presentation/ChooserFolderActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/folder/presentation/ChooserFolderActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "NotesUI.Folder"

    const-string v1, "ChooserFolderActivity onCreate"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d0023

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/d;->h()V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "current_folder_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object p1, Lcom/miui/notes/notesui/feature/folder/presentation/a;->o:Lcom/miui/notes/notesui/feature/folder/presentation/a$a;

    invoke-virtual {p1, v0, v1}, Lcom/miui/notes/notesui/feature/folder/presentation/a$a;->newInstance(J)Lcom/miui/notes/notesui/feature/folder/presentation/a;

    move-result-object p1

    new-instance v0, Lbn/q0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/miui/notes/notesui/feature/folder/presentation/a;->n:Lbn/q0;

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
