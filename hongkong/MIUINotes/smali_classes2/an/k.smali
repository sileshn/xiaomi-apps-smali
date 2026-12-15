.class public final synthetic Lan/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;I)V
    .locals 0

    iput p2, p0, Lan/k;->a:I

    iput-object p1, p0, Lan/k;->b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lan/k;->b:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget p0, p0, Lan/k;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p1, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.addSibling()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p1, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.addChild()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p1, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.overviewForward()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p1, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.overviewBackward()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object p0, p1, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.deleteNode()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
