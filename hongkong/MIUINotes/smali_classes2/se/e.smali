.class public final Lse/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/miui/hybirdeditor/jsbridge/EditorScriptInterface;


# instance fields
.field public C:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lcom/miui/hybirdeditor/RichEditorWebView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/miui/notes/ai/ui/WaterMarkView;

.field public Q:Landroid/view/View;

.field public final R:Landroidx/fragment/app/r0;

.field public S:Z

.field public T:Lse/j;

.field public final U:Lgf/a;

.field public V:Lwf/f;

.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lw3/a;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public final l:Landroid/os/Handler;

.field public m:Lse/b;

.field public n:Z

.field public o:Lt2/v;

.field public final p:Landroidx/lifecycle/f0;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;Lgf/a;Landroidx/lifecycle/f0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lse/e;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lse/e;->b:Z

    const-string v1, ""

    iput-object v1, p0, Lse/e;->d:Ljava/lang/String;

    iput-object v1, p0, Lse/e;->e:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lse/e;->f:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lse/e;->l:Landroid/os/Handler;

    iput-boolean v0, p0, Lse/e;->n:Z

    iput-object p1, p0, Lse/e;->R:Landroidx/fragment/app/r0;

    iput-object p2, p0, Lse/e;->U:Lgf/a;

    iput-object p3, p0, Lse/e;->p:Landroidx/lifecycle/f0;

    return-void
.end method

.method public static a(Lse/e;Lgf/s;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lgf/l;

    if-nez v0, :cond_2

    instance-of v0, p1, Lgf/n;

    if-eqz v0, :cond_1

    iget p1, p0, Lse/e;->a:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_4

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lse/e;->a:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lse/e;->c(Lgf/s;)V

    goto :goto_0

    :cond_2
    :try_start_0
    check-cast p1, Lgf/l;

    iget-object p1, p1, Lgf/l;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x2

    iput p1, p0, Lse/e;->a:I

    :goto_0
    invoke-virtual {p0}, Lse/e;->h()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lse/e;->f()V

    iget-object v0, p0, Lse/e;->g:Lw3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    iget-object p0, p0, Lse/e;->l:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lgf/s;)V
    .locals 2

    instance-of v0, p1, Lgf/q;

    const-string v1, "Notes:AiController"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "state:Loading"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lse/e;->a:I

    return-void

    :cond_0
    instance-of v0, p1, Lgf/p;

    if-eqz v0, :cond_1

    const-string/jumbo p1, "state:IllegalError"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    iput p1, p0, Lse/e;->a:I

    return-void

    :cond_1
    instance-of v0, p1, Lgf/r;

    if-eqz v0, :cond_2

    const-string/jumbo p1, "state:TempBannedError"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    iput p1, p0, Lse/e;->a:I

    return-void

    :cond_2
    instance-of v0, p1, Lgf/o;

    if-eqz v0, :cond_3

    const-string/jumbo p1, "state:ForeverBannedError"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    iput p1, p0, Lse/e;->a:I

    return-void

    :cond_3
    instance-of p1, p1, Lgf/k;

    const/4 v0, 0x2

    if-eqz p1, :cond_4

    const-string/jumbo p1, "state:AuthTokenError"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lse/e;->a:I

    const-string p1, "FloatWindowManager"

    const-string v0, "refreshAuthToken "

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lse/b;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lse/b;-><init>(Lse/e;I)V

    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-string/jumbo p1, "state:NormalError"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lse/e;->a:I

    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lse/e;->f()V

    invoke-static {p2}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lse/e;->i:Ljava/lang/String;

    const-string v4, "<new-format/>"

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lse/e;->i:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v4, 0xd

    if-lt p2, v4, :cond_0

    iget-object p2, p0, Lse/e;->i:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lse/e;->i:Ljava/lang/String;

    :cond_0
    const-string p2, ""

    iput-object p2, p0, Lse/e;->j:Ljava/lang/String;

    iput p1, p0, Lse/e;->f:I

    iput-object p3, p0, Lse/e;->h:Ljava/lang/String;

    iput v3, p0, Lse/e;->k:I

    sget-object p3, Le9/c;->i:Le9/b;

    invoke-virtual {p3}, Le9/b;->getInstance()Le9/c;

    move-result-object p3

    const-string v4, "context"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "connectivity"

    invoke-virtual {p3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/ConnectivityManager;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Lsf/e;->a:Le9/d;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "request ai type:"

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lse/e;->f:I

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "Notes:AiController"

    invoke-static {v4, p3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lse/e;->a:I

    iget-object p3, p0, Lse/e;->p:Landroidx/lifecycle/f0;

    iget-object v4, p0, Lse/e;->U:Lgf/a;

    const-string/jumbo v5, "true"

    const-string/jumbo v6, "stream"

    const-string v7, "AiNote"

    const-string v8, "bizCode"

    const-string v9, "inputText"

    const-string v10, "AINotesViewModel"

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean v3, p0, Lse/e;->n:Z

    iget-object p1, p0, Lse/e;->T:Lse/j;

    if-nez p1, :cond_2

    new-instance p1, Lse/j;

    invoke-direct {p1}, Lse/j;-><init>()V

    iput-object p1, p0, Lse/e;->T:Lse/j;

    :cond_2
    iget-object p1, p0, Lse/e;->T:Lse/j;

    const/4 p2, -0x1

    iput p2, p1, Lse/j;->c:I

    iput p2, p1, Lse/j;->d:I

    const/4 p2, 0x0

    iput-object p2, p1, Lse/j;->n:Ljava/lang/String;

    iput-object p2, p1, Lse/j;->o:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance v1, Lgf/c;

    invoke-direct {v1, v4, p2}, Lgf/c;-><init>(Lgf/a;Lwu/e;)V

    invoke-static {p1, p2, p2, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, v4, Lgf/a;->k:Lrv/r1;

    iget-object p1, v4, Lgf/a;->f:Landroidx/lifecycle/q0;

    new-instance p2, Lse/c;

    invoke-direct {p2, p0, v0}, Lse/c;-><init>(Lse/e;I)V

    invoke-virtual {p1, p3, p2}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void

    :cond_3
    iput-boolean v3, p0, Lse/e;->n:Z

    iget-object p1, p0, Lse/e;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requestCorrectErrors"

    invoke-static {v10, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_4

    invoke-virtual {v6, v9, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v9, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "tagType"

    const-string p2, "0"

    invoke-virtual {v6, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/miui/notes/ai/request/AINotesViewModel$requestCorrectErrors$typeToken$1;

    invoke-direct {p1}, Lcom/miui/notes/ai/request/AINotesViewModel$requestCorrectErrors$typeToken$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    iget-object v7, v4, Lgf/a;->d:Landroidx/lifecycle/q0;

    iget-object v9, v4, Lgf/a;->l:Lcom/miui/notes/ai/intl/b;

    sget-object v5, Lgf/a;->p:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lgf/a;->f(Lgf/a;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lcom/miui/notes/ai/intl/b;)Lrv/r1;

    move-result-object p1

    iput-object p1, v4, Lgf/a;->i:Lrv/r1;

    new-instance p1, Lse/c;

    invoke-direct {p1, p0, v1}, Lse/c;-><init>(Lse/e;I)V

    invoke-virtual {v7, p3, p1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void

    :cond_5
    move-object v0, v6

    iput-boolean v3, p0, Lse/e;->n:Z

    iget-object p1, p0, Lse/e;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "requestFormatText"

    invoke-static {v10, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v9, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/miui/notes/ai/request/AINotesViewModel$requestFormatText$typeToken$1;

    invoke-direct {p1}, Lcom/miui/notes/ai/request/AINotesViewModel$requestFormatText$typeToken$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    iget-object v7, v4, Lgf/a;->b:Landroidx/lifecycle/q0;

    iget-object v9, v4, Lgf/a;->l:Lcom/miui/notes/ai/intl/b;

    sget-object v5, Lgf/a;->n:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lgf/a;->f(Lgf/a;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lcom/miui/notes/ai/intl/b;)Lrv/r1;

    move-result-object p1

    iput-object p1, v4, Lgf/a;->g:Lrv/r1;

    new-instance p1, Lse/c;

    invoke-direct {p1, p0, v2}, Lse/c;-><init>(Lse/e;I)V

    invoke-virtual {v7, p3, p1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void

    :cond_6
    move-object v0, v6

    iput-boolean v3, p0, Lse/e;->n:Z

    iget-object p1, p0, Lse/e;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "requestSummarizeText"

    invoke-static {v10, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/miui/notes/ai/request/AINotesViewModel$requestSummarizeText$typeToken$1;

    invoke-direct {p1}, Lcom/miui/notes/ai/request/AINotesViewModel$requestSummarizeText$typeToken$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    iget-object v7, v4, Lgf/a;->c:Landroidx/lifecycle/q0;

    iget-object v9, v4, Lgf/a;->l:Lcom/miui/notes/ai/intl/b;

    sget-object v5, Lgf/a;->o:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lgf/a;->f(Lgf/a;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lcom/miui/notes/ai/intl/b;)Lrv/r1;

    move-result-object p1

    iput-object p1, v4, Lgf/a;->h:Lrv/r1;

    new-instance p1, Lse/c;

    invoke-direct {p1, p0, v3}, Lse/c;-><init>(Lse/e;I)V

    invoke-virtual {v7, p3, p1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void

    :cond_7
    const/4 p1, 0x6

    iput p1, p0, Lse/e;->a:I

    invoke-virtual {p0}, Lse/e;->h()V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request translate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Notes:AiController"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lse/e;->U:Lgf/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inputText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "srcLangCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetLangCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v2, Lgf/j;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lgf/j;-><init>(Lgf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, v3, Lgf/a;->j:Lrv/r1;

    iget-object p1, v3, Lgf/a;->e:Landroidx/lifecycle/q0;

    new-instance p2, Lse/c;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lse/c;-><init>(Lse/e;I)V

    iget-object p0, p0, Lse/e;->p:Landroidx/lifecycle/f0;

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lse/e;->U:Lgf/a;

    invoke-virtual {v0}, Lgf/a;->c()V

    iget v1, p0, Lse/e;->f:I

    iget-object v2, p0, Lse/e;->p:Landroidx/lifecycle/f0;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lgf/a;->f:Landroidx/lifecycle/q0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lgf/a;->d:Landroidx/lifecycle/q0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lgf/a;->b:Landroidx/lifecycle/q0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lgf/a;->c:Landroidx/lifecycle/q0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->j(Landroidx/lifecycle/f0;)V

    :goto_0
    const/4 v1, -0x1

    iput v1, p0, Lse/e;->f:I

    const/4 v2, 0x0

    iput v2, p0, Lse/e;->k:I

    const/4 v4, 0x0

    iput-object v4, p0, Lse/e;->c:Ljava/lang/String;

    const-string v5, ""

    iput-object v5, p0, Lse/e;->d:Ljava/lang/String;

    iput-boolean v3, p0, Lse/e;->b:Z

    iput-object v4, p0, Lse/e;->e:Ljava/lang/String;

    iput v2, p0, Lse/e;->a:I

    iput-boolean v2, p0, Lse/e;->n:Z

    iget-object v0, v0, Lgf/a;->a:Landroidx/lifecycle/q0;

    new-instance v2, Lse/g;

    invoke-direct {v2, v5, v1}, Lse/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lse/e;->g:Lw3/a;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v1, :cond_4

    const-string v2, "javascript:closeCorrectionPop()"

    invoke-virtual {v1, v2, v4}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javascript:setData("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    iget-object v0, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {v0, v5, v5}, Lw3/a;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/e;->g:Lw3/a;

    iget-object v0, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_5

    const-string v1, "javascript:stopAiInput()"

    invoke-virtual {v0, v1, v4}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_5
    iget-object p0, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiEditor"

    const-string v1, "clearDoc"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_6

    const-string v0, "javascript:clearDoc()"

    invoke-virtual {p0, v0, v4}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lse/e;->x:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lse/e;->y:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lse/e;->C:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lse/e;->I:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final getContentLength()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getDeviceFlag()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lse/e;->q:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setUiState:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lse/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPrepared:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lse/e;->S:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Notes:AiController"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lse/e;->a:I

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    const-string v5, "AiEditor"

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_13

    const/4 v9, 0x7

    const-string v10, ")"

    if-eq v0, v9, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "handleError, mHasErrorStopped:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Lse/e;->n:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/e;->q:Landroid/view/View;

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-boolean v0, p0, Lse/e;->b:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lse/e;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v0, p0, Lse/e;->a:I

    if-eq v0, v2, :cond_9

    if-eq v0, v6, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lse/e;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->L:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->N:Landroid/widget/TextView;

    sget v1, Lwd/p;->ai_feature_disabled:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lse/e;->O:Landroid/widget/TextView;

    iget-object v1, p0, Lse/e;->M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lse/e;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->L:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->N:Landroid/widget/TextView;

    sget v1, Lwd/p;->net_error:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lse/e;->O:Landroid/widget/TextView;

    iget-object v1, p0, Lse/e;->M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lse/e;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->L:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->N:Landroid/widget/TextView;

    sget v1, Lwd/p;->ai_sensitive_content_warn:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lse/e;->O:Landroid/widget/TextView;

    iget-object v1, p0, Lse/e;->M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_8

    move v3, v4

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lse/e;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->N:Landroid/widget/TextView;

    sget v1, Lwd/p;->ai_failed:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lse/e;->L:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->O:Landroid/widget/TextView;

    iget-object v1, p0, Lse/e;->M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_a

    move v3, v4

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-boolean v8, p0, Lse/e;->n:Z

    invoke-virtual {p0, v4}, Lse/e;->g(Z)V

    invoke-virtual {p0, v4}, Lse/e;->i(Z)V

    iget v0, p0, Lse/e;->f:I

    if-ne v0, v2, :cond_1f

    iget-object p0, p0, Lse/e;->s:Landroid/widget/TextView;

    sget v0, Lwd/p;->ai_check:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_b
    :goto_1
    iget-object v0, p0, Lse/e;->M:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->L:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v8}, Lse/e;->g(Z)V

    iget v0, p0, Lse/e;->f:I

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lse/e;->s:Landroid/widget/TextView;

    sget v1, Lwd/p;->ai_check:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    iget-boolean v0, p0, Lse/e;->n:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lse/e;->g:Lw3/a;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->ai_result_warn:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v2, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "javascript:stopAiInput("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_d
    iput-boolean v8, p0, Lse/e;->n:Z

    return-void

    :cond_e
    iget-object v0, p0, Lse/e;->o:Lt2/v;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lt2/v;->a:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    invoke-virtual {v0}, Lwf/l;->i3()Z

    move-result v0

    if-nez v0, :cond_f

    iput v2, p0, Lse/e;->a:I

    invoke-virtual {p0}, Lse/e;->h()V

    return-void

    :cond_f
    iget-boolean v0, p0, Lse/e;->S:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0, v8}, Lse/e;->i(Z)V

    iget-object v0, p0, Lse/e;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->L:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->M:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->g:Lw3/a;

    iget-object v1, p0, Lse/e;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lse/e;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "addText,   firstInvoke:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "msg"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v3, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "javascript:insertSavedDataToEnd("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_10
    iget-boolean v0, p0, Lse/e;->b:Z

    if-eqz v0, :cond_11

    iput-boolean v4, p0, Lse/e;->b:Z

    :cond_11
    iget-object v0, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {v0}, Lw3/a;->L()V

    invoke-virtual {p0, v4}, Lse/e;->g(Z)V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lse/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lse/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lse/e;->d:Ljava/lang/String;

    return-void

    :cond_13
    iget-object v0, p0, Lse/e;->o:Lt2/v;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lt2/v;->a:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    invoke-virtual {v0}, Lwf/l;->i3()Z

    move-result v0

    if-nez v0, :cond_14

    iput v2, p0, Lse/e;->a:I

    invoke-virtual {p0}, Lse/e;->h()V

    return-void

    :cond_14
    iget-boolean v0, p0, Lse/e;->S:Z

    if-eqz v0, :cond_1f

    iget v0, p0, Lse/e;->f:I

    if-ne v0, v6, :cond_1b

    invoke-virtual {p0, v8}, Lse/e;->i(Z)V

    iget-object v0, p0, Lse/e;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->L:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->M:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->T:Lse/j;

    iget-object v1, v0, Lse/j;->n:Ljava/lang/String;

    const-string v2, "AiTranslateController"

    if-eqz v1, :cond_19

    iget-object v3, v0, Lse/j;->o:Ljava/lang/String;

    if-nez v3, :cond_15

    goto :goto_3

    :cond_15
    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lse/j;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_16

    iput v4, v0, Lse/j;->c:I

    goto :goto_2

    :cond_16
    iget-object v1, v0, Lse/j;->n:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_17

    const-string v0, "mSrcIndex error"

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    add-int/2addr v1, v8

    iput v1, v0, Lse/j;->c:I

    :goto_2
    iget-object v1, v0, Lse/j;->o:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lse/j;->d:I

    if-gez v1, :cond_18

    const-string v0, "mTargetIndex error"

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_18
    iget v1, v0, Lse/j;->c:I

    iget-object v2, v0, Lse/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1a

    iget v1, v0, Lse/j;->d:I

    iget-object v3, v0, Lse/j;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_1a

    iget-object v1, v0, Lse/j;->b:Landroid/widget/TextView;

    iget v5, v0, Lse/j;->c:I

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lse/j;->i:Landroid/widget/TextView;

    iget v2, v0, Lse/j;->d:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lse/j;->j:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_19
    :goto_3
    const-string/jumbo v0, "showList error"

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_4
    iget-object v0, p0, Lse/e;->g:Lw3/a;

    iget-object v1, p0, Lse/e;->j:Ljava/lang/String;

    iget-object v2, p0, Lse/e;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lw3/a;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {v0}, Lw3/a;->L()V

    invoke-virtual {p0, v8}, Lse/e;->g(Z)V

    return-void

    :cond_1b
    if-ne v0, v2, :cond_1c

    iget-object v0, p0, Lse/e;->s:Landroid/widget/TextView;

    iget v1, p0, Lse/e;->k:I

    sget v2, Lwd/o;->corrected_title:I

    invoke-static {v1, v2}, Lt6/s5;->C(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    invoke-virtual {p0, v8}, Lse/e;->i(Z)V

    iget-object v0, p0, Lse/e;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->L:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "finishFlow"

    invoke-static {v5, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_1d

    const-string v1, "javascript:finishFlow()"

    invoke-virtual {v0, v1, v7}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1d
    iget-object v0, p0, Lse/e;->g:Lw3/a;

    invoke-virtual {v0}, Lw3/a;->L()V

    iget-object p0, p0, Lse/e;->M:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1e
    iget-object v0, p0, Lse/e;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->J:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->L:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lse/e;->M:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Lse/e;->g(Z)V

    invoke-virtual {p0, v4}, Lse/e;->i(Z)V

    iget v0, p0, Lse/e;->f:I

    if-ne v0, v2, :cond_1f

    iget-object p0, p0, Lse/e;->s:Landroid/widget/TextView;

    sget v0, Lwd/p;->ai_check:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1f
    :goto_5
    return-void
.end method

.method public final i(Z)V
    .locals 5

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showMarkView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Notes:AiController"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/e;->P:Lcom/miui/notes/ai/ui/WaterMarkView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Ldt/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "catch exception:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    move-object p1, v1

    :goto_0
    iget-object v1, p0, Lse/e;->P:Lcom/miui/notes/ai/ui/WaterMarkView;

    invoke-virtual {v1, p1}, Lcom/miui/notes/ai/ui/WaterMarkView;->setUserId(Ljava/lang/String;)V

    iget-object p0, p0, Lse/e;->P:Lcom/miui/notes/ai/ui/WaterMarkView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "showMarkView xiaomiAccount is null!!!"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final notifyRefreshComplete()V
    .locals 3

    const-string v0, "Notes:AiController"

    const-string v1, "notifyRefreshComplete"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/e;->l:Landroid/os/Handler;

    new-instance v1, Lse/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lse/b;-><init>(Lse/e;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final notifySetNewContent()V
    .locals 3

    iget-object v0, p0, Lse/e;->l:Landroid/os/Handler;

    new-instance v1, Lse/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lse/b;-><init>(Lse/e;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a09ce

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lse/e;->o:Lt2/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt2/v;->a:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    invoke-virtual {v0}, Lwf/l;->i3()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lse/e;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const-string v4, ""

    if-ne v0, v3, :cond_3

    iget v0, p0, Lse/e;->f:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lse/e;->j:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lse/e;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n<hr />\n<text indent=\"1\"><s1-size>"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    sget v8, Lwd/p;->ai_result_warn:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</s1-size></text>"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "<text indent=\"1\"><s1-size>"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    const-string v7, "Notes:AiController"

    if-ne v5, v1, :cond_5

    const-string p1, "cancel"

    invoke-static {v7, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lse/e;->o:Lt2/v;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v6}, Lt2/v;->d(I)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f0a0818

    if-ne v1, v5, :cond_6

    const-string p1, "retry"

    invoke-static {v7, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lse/e;->f:I

    iget-object v0, p0, Lse/e;->i:Ljava/lang/String;

    iget-object v1, p0, Lse/e;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lse/e;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f0a0290

    if-ne v1, v5, :cond_7

    const-string p1, "copy"

    invoke-static {v7, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lse/e;->g:Lw3/a;

    new-instance v1, Lnc/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnc/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javascript:setData("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/gson/Gson;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lw3/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {p1, v0, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object p0, p0, Lse/e;->o:Lt2/v;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v6}, Lt2/v;->d(I)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v4, p0, Lse/e;->U:Lgf/a;

    const v5, 0x7f0a04ed

    if-ne v1, v5, :cond_8

    const-string p1, "insert"

    invoke-static {v7, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lgf/a;->a:Landroidx/lifecycle/q0;

    new-instance v1, Lse/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lse/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lse/e;->o:Lt2/v;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v2}, Lt2/v;->d(I)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f0a0810

    if-ne v1, v5, :cond_9

    const-string p1, "replace"

    invoke-static {v7, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lgf/a;->a:Landroidx/lifecycle/q0;

    new-instance v1, Lse/g;

    invoke-direct {v1, v0, v3}, Lse/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lse/e;->o:Lt2/v;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v3}, Lt2/v;->d(I)V

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a03af

    if-ne v0, v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0407

    if-ne p1, v0, :cond_c

    const-string p1, "error_retry"

    invoke-static {v7, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lse/e;->a:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_c

    iget p1, p0, Lse/e;->f:I

    if-ne p1, v2, :cond_b

    iget-object v0, p0, Lse/e;->T:Lse/j;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lse/j;->n:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lse/j;->o:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object p1, p0, Lse/e;->i:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, Lse/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, Lse/e;->i:Ljava/lang/String;

    iget-object v1, p0, Lse/e;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lse/e;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final onCorrectNumChanged(I)V
    .locals 1

    iget v0, p0, Lse/e;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Lse/e;->k:I

    iget-object p1, p0, Lse/e;->m:Lse/b;

    if-nez p1, :cond_0

    new-instance p1, Lse/b;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lse/b;-><init>(Lse/e;I)V

    iput-object p1, p0, Lse/e;->m:Lse/b;

    :cond_0
    iget-object p1, p0, Lse/e;->l:Landroid/os/Handler;

    iget-object v0, p0, Lse/e;->m:Lse/b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lse/e;->m:Lse/b;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFlowDone()V
    .locals 3

    const-string v0, "Notes:AiController"

    const-string v1, "onFlowDone"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lse/e;->b:Z

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lse/e;->l:Landroid/os/Handler;

    new-instance v1, Lse/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lse/b;-><init>(Lse/e;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onPagePrepared()V
    .locals 3

    const-string v0, "Notes:AiController"

    const-string v1, "onPagePrepared: "

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/e;->l:Landroid/os/Handler;

    new-instance v1, Lse/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lse/b;-><init>(Lse/e;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final saveData(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lse/e;->e:Ljava/lang/String;

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
