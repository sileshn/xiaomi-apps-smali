.class public Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;
.super Lcom/xiaomi/passport/jsb/PassportJsbMethod;
.source "SourceFile"


# instance fields
.field private mDialog:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;)Landroid/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;->mDialog:Landroid/app/AlertDialog;

    return-object p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "showDialog"

    return-object p0
.end method

.method public invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lg6/b;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/passport/jsb/PassportJsbMethodException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;->mDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "title"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "message"

    invoke-virtual {p0, p2, v3}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->getParamsStringFieldOrThrow(Lg6/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cancelable"

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p2, v4}, Lg6/b;->b(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v4, v5

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_1
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v6, Landroid/text/style/URLSpan;

    invoke-virtual {v3, v5, v1, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    array-length v6, v1

    :goto_1
    if-ge v5, v6, :cond_2

    aget-object v7, v1, v5

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$1;

    invoke-direct {v12, p0, v11, p1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$1;-><init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;Ljava/lang/String;Lcom/xiaomi/passport/webview/PassportJsbWebView;)V

    invoke-virtual {v3, v12, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const-string v1, "positiveButton"

    invoke-virtual {p2, v1}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "callbackId"

    const-string v5, "text"

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1, v5}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->getParamsStringFieldOrThrow(Lg6/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$2;

    invoke-direct {v7, p0, p1, v1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$2;-><init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    invoke-virtual {v0, v6, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_4
    const-string v1, "negativeButton"

    invoke-virtual {p2, v1}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v1, v5}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->getParamsStringFieldOrThrow(Lg6/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$3;

    invoke-direct {v7, p0, p1, v1}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$3;-><init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    invoke-virtual {v0, v6, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_6
    const-string v1, "neutralButton"

    invoke-virtual {p2, v1}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p0, p2, v5}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->getParamsStringFieldOrThrow(Lg6/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v3, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$4;

    invoke-direct {v3, p0, p1, p2}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$4;-><init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;Lcom/xiaomi/passport/webview/PassportJsbWebView;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_8
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;->mDialog:Landroid/app/AlertDialog;

    new-instance p2, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$5;

    invoke-direct {p2, p0}, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog$5;-><init>(Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p0, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;->mDialog:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;-><init>(Z)V

    return-object p0
.end method

.method public release(Lcom/xiaomi/passport/webview/PassportJsbWebView;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;->mDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/passport/jsb/method_impl/PassportJsbMethodShowDialog;->mDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method
