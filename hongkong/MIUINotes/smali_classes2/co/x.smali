.class public final Lco/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/hybirdeditor/RichEditorWebView;

.field public final synthetic b:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/miui/hybirdeditor/RichEditorWebView;Lorg/json/JSONArray;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lco/x;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    iput-object p2, p0, Lco/x;->b:Lorg/json/JSONArray;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lco/x;

    iget-object v0, p0, Lco/x;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    iget-object p0, p0, Lco/x;->b:Lorg/json/JSONArray;

    invoke-direct {p1, v0, p0, p2}, Lco/x;-><init>(Lcom/miui/hybirdeditor/RichEditorWebView;Lorg/json/JSONArray;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/x;->b:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "javascript:appendRichTextManually(%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lco/x;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {p0, p1, v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
