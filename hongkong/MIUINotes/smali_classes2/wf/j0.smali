.class public final Lwf/j0;
.super Lkm/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;I)V
    .locals 0

    iput p2, p0, Lwf/j0;->a:I

    iput-object p1, p0, Lwf/j0;->b:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    iget p1, p0, Lwf/j0;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lxn/h;

    iget-object p0, p0, Lwf/j0;->b:Lwf/o1;

    check-cast p0, Lwf/o0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "image/*"

    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "image"

    invoke-static {p0}, Li9/a;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "audio/*"

    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "audio"

    invoke-static {p0}, Li9/a;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "linkcard/*"

    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "linkcard"

    invoke-static {p0}, Li9/a;->m(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lwf/o0;->L1(Landroid/view/DragEvent;Z)Z

    move-result p0

    :goto_1
    return p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lxn/h;

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lwf/j0;->b:Lwf/o1;

    check-cast p0, Lwf/o0;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lwf/o0;->L1(Landroid/view/DragEvent;Z)Z

    move-result p0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    iget v0, p0, Lwf/j0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lxn/h;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwf/j0;->b:Lwf/o1;

    check-cast p0, Lwf/o0;

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->selectLineInDragMode(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 0

    iget p1, p0, Lwf/j0;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lxn/h;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lwf/j0;->b:Lwf/o1;

    check-cast p0, Lwf/o0;

    iget-object p2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->selectLineInDragMode(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->selectLineInDragMode(I)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    iget p1, p0, Lwf/j0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lwf/j0;->b:Lwf/o1;

    check-cast p0, Lwf/l;

    iget-object p0, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lnc/l;->n(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lxn/h;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwf/j0;->b:Lwf/o1;

    check-cast p0, Lwf/o0;

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, p2}, Lcom/miui/richeditor/b;->isValidDragEventData(Landroid/view/DragEvent;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lxn/h;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lwf/j0;->b:Lwf/o1;

    check-cast p0, Lwf/o0;

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, p2}, Lcom/miui/richeditor/b;->isValidDragEventData(Landroid/view/DragEvent;)Z

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
