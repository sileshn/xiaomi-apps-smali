.class public final synthetic Lpa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpa/e0;

.field public final synthetic d:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpa/e0;Ljava/util/UUID;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lpa/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lpa/l;->c:Lpa/e0;

    iput-object p3, p0, Lpa/l;->d:Ljava/util/UUID;

    return-void
.end method

.method public synthetic constructor <init>(Lpa/e0;Ljava/lang/String;Ljava/util/UUID;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lpa/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/l;->c:Lpa/e0;

    iput-object p2, p0, Lpa/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lpa/l;->d:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lpa/l;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lpa/l;->b:Ljava/lang/String;

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "quote(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\\u2028"

    const-string v1, "\u2028"

    invoke-static {p1, v1, v0}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\u2029"

    const-string v1, "\u2029"

    invoke-static {p1, v1, v0}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpa/l;->c:Lpa/e0;

    invoke-virtual {v0}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "parseHeader("

    const-string v3, ")"

    invoke-static {v2, p1, v3}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lpa/m;

    iget-object p0, p0, Lpa/l;->d:Ljava/util/UUID;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lpa/m;-><init>(Lpa/e0;Ljava/util/UUID;I)V

    invoke-virtual {v1, p1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lpa/l;->c:Lpa/e0;

    invoke-virtual {p1}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lpa/e0;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(function() { return parseFromHtml("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lpa/l;->b:Ljava/lang/String;

    const-string v3, ") } )()"

    invoke-static {v1, v2, v3}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lpa/m;

    iget-object p0, p0, Lpa/l;->d:Ljava/util/UUID;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lpa/m;-><init>(Lpa/e0;Ljava/util/UUID;I)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
