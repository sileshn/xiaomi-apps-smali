.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o0;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o0;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->i:Lmiuix/appcompat/widget/d;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->f:Loj/c0;

    invoke-virtual {p0}, Loj/c0;->invoke()Ljava/lang/Object;

    return-void
.end method
