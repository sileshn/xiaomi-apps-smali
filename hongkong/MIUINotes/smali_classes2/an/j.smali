.class public final synthetic Lan/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;I)V
    .locals 0

    iput p2, p0, Lan/j;->a:I

    iput-object p1, p0, Lan/j;->b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lan/j;->b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget p0, p0, Lan/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, v1, Lvf/r;->Z:Landroid/webkit/WebView;

    iget-boolean p1, v1, Lvf/r;->U:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:keyBoardShowStatusChange("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iput-boolean p0, v1, Lvf/r;->U:Z

    invoke-static {v1}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    :cond_0
    move p1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v4, :cond_0

    move p1, v2

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {v1, v3}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->C2(Z)V

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    iget-object p0, v1, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    const-string p1, "mWebView.isFocused: "

    const-string v3, "msg"

    const-string v4, "RKeyboardHeightProvider"

    invoke-static {p1, v3, v4, p0}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v1, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->C2(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->C2(Z)V

    :cond_4
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
