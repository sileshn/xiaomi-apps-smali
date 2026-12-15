.class public final synthetic Lnc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/hybirdeditor/RichEditorWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/hybirdeditor/RichEditorWebView;I)V
    .locals 0

    iput p2, p0, Lnc/d;->a:I

    iput-object p1, p0, Lnc/d;->b:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lnc/d;->a:I

    iget-object p0, p0, Lnc/d;->b:Lcom/miui/hybirdeditor/RichEditorWebView;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->h(Lcom/miui/hybirdeditor/RichEditorWebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->k(Lcom/miui/hybirdeditor/RichEditorWebView;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->c(Lcom/miui/hybirdeditor/RichEditorWebView;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
