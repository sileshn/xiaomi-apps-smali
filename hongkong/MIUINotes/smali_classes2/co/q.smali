.class public final Lco/q;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/miui/hybirdeditor/RichEditorWebView;

.field public final synthetic c:Lcom/miui/richeditor/b;


# direct methods
.method public constructor <init>(ZLcom/miui/hybirdeditor/RichEditorWebView;Lcom/miui/richeditor/b;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lco/q;->a:Z

    iput-object p2, p0, Lco/q;->b:Lcom/miui/hybirdeditor/RichEditorWebView;

    iput-object p3, p0, Lco/q;->c:Lcom/miui/richeditor/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lco/q;

    iget-object v0, p0, Lco/q;->c:Lcom/miui/richeditor/b;

    iget-boolean v1, p0, Lco/q;->a:Z

    iget-object p0, p0, Lco/q;->b:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-direct {p1, v1, p0, v0, p2}, Lco/q;-><init>(ZLcom/miui/hybirdeditor/RichEditorWebView;Lcom/miui/richeditor/b;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/q;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/q;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lru/e0;->a:Lru/e0;

    iget-boolean v0, p0, Lco/q;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lco/q;->b:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/hybirdeditor/RichEditorWebView;->showLoadingView()V

    return-object p1

    :cond_0
    iget-object p0, p0, Lco/q;->c:Lcom/miui/richeditor/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->S()V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
