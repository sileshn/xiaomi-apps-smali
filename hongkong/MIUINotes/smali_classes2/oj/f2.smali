.class public final synthetic Loj/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/x5;


# direct methods
.method public synthetic constructor <init>(Loj/x5;I)V
    .locals 0

    iput p2, p0, Loj/f2;->a:I

    iput-object p1, p0, Loj/f2;->b:Loj/x5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Loj/f2;->b:Loj/x5;

    iget p0, p0, Loj/f2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, v2, Loj/v;->n2:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p2, p1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->P(Ljava/lang/String;IZZ)V

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, v2, Loj/v;->n2:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Loj/a5;->C1()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v3

    invoke-virtual {v3, p2, p0, p1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->P(Ljava/lang/String;IZZ)V

    :cond_3
    const/4 p2, 0x0

    iput-object p2, v2, Loj/v;->n2:Ljava/lang/String;

    iput-object p2, v2, Loj/a5;->Q1:Lii/i1;

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AudioPlaybackSheet dismissed: seekTime="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", playing="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorFragment"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lgv/a;

    check-cast p2, Lgv/a;

    sget p0, Loj/m3;->z2:I

    const-string p0, "onContinue"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onCancel"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "requireContext(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Loj/b2;

    invoke-direct {v3, v2, v0}, Loj/b2;-><init>(Loj/x5;I)V

    invoke-static {p0, p1, p2, v3}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
