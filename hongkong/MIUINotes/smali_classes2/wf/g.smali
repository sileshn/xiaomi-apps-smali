.class public final synthetic Lwf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;

.field public final synthetic c:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;


# direct methods
.method public synthetic constructor <init>(Lwf/l;Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;I)V
    .locals 0

    iput p3, p0, Lwf/g;->a:I

    iput-object p1, p0, Lwf/g;->b:Lwf/l;

    iput-object p2, p0, Lwf/g;->c:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-string v0, "javascript:deleteEmbedElement()"

    const/4 v1, 0x0

    iget-object v2, p0, Lwf/g;->c:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;

    iget-object v3, p0, Lwf/g;->b:Lwf/l;

    iget p0, p0, Lwf/g;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    iget-object p0, v2, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lwf/o1;->d3(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1
    iget-object p0, v3, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_6

    const-string p1, "javascript:changeShowBigImg()"

    invoke-virtual {p0, p1, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_2

    :sswitch_2
    iget p0, v2, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->type:I

    if-nez p0, :cond_6

    iget-object p0, v3, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_0

    const-string p1, "javascript:editImageStart()"

    invoke-virtual {p0, p1, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v2, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lwf/o1;->h1(Ljava/lang/String;)Lcom/miui/doodle/base/DoodleParams;

    move-result-object v1

    :cond_2
    :goto_0
    if-eqz v1, :cond_6

    iget-object p0, v2, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    iput-object p0, v3, Lwf/l;->T2:Ljava/lang/String;

    iget-object p0, v3, Lwf/o1;->n1:Lc/d;

    const-string p1, "mEidtDooleResult"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, p0}, Lwf/l;->S2(Lcom/miui/doodle/base/DoodleParams;Lc/d;)V

    goto/16 :goto_2

    :sswitch_3
    iget-object p0, v3, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_2

    :sswitch_4
    sget-object p0, Lco/z;->a:Lwv/d;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "copyImage"

    const-string v0, "NoteClipManager"

    invoke-static {v0, p1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lco/z;->c:Ljava/lang/String;

    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    new-instance v3, Landroid/content/ClipDescription;

    const-string v4, "image/png"

    const-string v5, "image/jpg"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "notes_image"

    invoke-direct {v3, v5, v4}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    iget-object v4, v2, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    invoke-static {p0, v4}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->fileName:Ljava/lang/String;

    const-string v5, "fileName"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v2, "clip data target image file not exist!!!!"

    invoke-static {v0, v2}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "getUriForFile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    :goto_1
    if-eqz v1, :cond_6

    new-instance v0, Landroid/content/ClipData;

    invoke-direct {v0, v3, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p1, Lwd/p;->added_to_clipboard:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :sswitch_5
    iget-object p0, v3, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_6

    const-string p1, "javascript:annotateImageStart()"

    invoke-virtual {p0, p1, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const p1, 0x7f0a033b

    if-eq p0, p1, :cond_8

    const p1, 0x7f0a0af0

    if-eq p0, p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, v2, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->url:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lwf/o1;->e3(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object p0, v3, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x7f0a0115 -> :sswitch_5
        0x7f0a0291 -> :sswitch_4
        0x7f0a033b -> :sswitch_3
        0x7f0a0380 -> :sswitch_2
        0x7f0a0866 -> :sswitch_1
        0x7f0a0aef -> :sswitch_0
    .end sparse-switch
.end method
