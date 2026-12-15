.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/ActionMode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a:Landroid/view/ActionMode;

    return-void
.end method
