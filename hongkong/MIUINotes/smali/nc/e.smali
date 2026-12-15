.class public final synthetic Lnc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/hybirdeditor/RichEditorWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/hybirdeditor/RichEditorWebView;I)V
    .locals 0

    iput p2, p0, Lnc/e;->a:I

    iput-object p1, p0, Lnc/e;->b:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget v0, p0, Lnc/e;->a:I

    iget-object p0, p0, Lnc/e;->b:Lcom/miui/hybirdeditor/RichEditorWebView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->i(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->f(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->j(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p0, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->d(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
