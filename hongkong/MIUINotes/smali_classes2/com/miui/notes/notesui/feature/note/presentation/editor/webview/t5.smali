.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t5;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t5;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t5;->a:I

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t5;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->d(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->c(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
