.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    if-nez p1, :cond_1

    const/16 p1, 0x8

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->C:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
