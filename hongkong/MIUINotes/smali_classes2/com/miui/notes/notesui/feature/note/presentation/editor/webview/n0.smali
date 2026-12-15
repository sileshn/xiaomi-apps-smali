.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 3

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a05dd

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;->b:Ljava/lang/Object;

    check-cast p0, Lim/b0;

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Loj/q4;

    invoke-virtual {p0}, Loj/q4;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    const v1, 0x7f0a05ef

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->b:Loj/c0;

    invoke-virtual {p0}, Loj/c0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    const v1, 0x7f0a05fb

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->c:Loj/c0;

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Loj/c0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v1, 0x7f0a05fc

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, Loj/c0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const v1, 0x7f0e00ff

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->h:Lbn/q0;

    if-ne v0, v1, :cond_4

    const/4 p0, 0x0

    invoke-virtual {v2, p0, p0}, Lbn/q0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const v1, 0x7f0a05e8

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->d:Loj/c0;

    invoke-virtual {p0}, Loj/c0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const v1, 0x7f0a05e9

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->e:Loj/c0;

    invoke-virtual {p0}, Loj/c0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->g:Ln8/a;

    instance-of v0, p0, Ltj/i;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0e0001

    sub-int/2addr p1, v0

    check-cast p0, Ltj/i;

    iget-object p0, p0, Ltj/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    if-ltz p1, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/g;

    iget-object v0, v0, Ltj/g;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj/g;

    iget-object p0, p0, Ltj/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Lbn/q0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
