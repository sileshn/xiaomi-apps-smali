.class public final Lwf/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lwf/o0;


# direct methods
.method public constructor <init>(Lwf/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/k0;->a:Lwf/o0;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/16 p3, 0x42

    if-ne p2, p3, :cond_1

    iget-object p0, p0, Lwf/k0;->a:Lwf/o0;

    iget-boolean p2, p0, Lwf/o0;->E1:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    sget-object p1, Lqn/b;->c:Lqn/b;

    invoke-virtual {p0, p1, p3}, Lwf/o0;->W2(Lqn/b;Z)V

    :cond_0
    return p3

    :cond_1
    return p1
.end method
