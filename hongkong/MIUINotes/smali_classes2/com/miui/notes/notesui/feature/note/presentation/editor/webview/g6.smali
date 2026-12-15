.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g6;
.super Landroid/view/ActionMode;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u5;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u5;

    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    return-void
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    return-void
.end method
