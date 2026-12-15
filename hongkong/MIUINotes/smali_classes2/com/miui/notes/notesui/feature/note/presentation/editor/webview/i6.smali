.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->a()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
