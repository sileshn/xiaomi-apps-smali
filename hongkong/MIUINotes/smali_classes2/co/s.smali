.class public final Lco/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/hybirdeditor/RichEditorWebView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lco/s;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    iput-object p2, p0, Lco/s;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lco/s;

    iget-object v0, p0, Lco/s;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    iget-object p0, p0, Lco/s;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lco/s;-><init>(Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/content/Context;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/s;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lco/z;->a(Lcom/miui/hybirdeditor/RichEditorWebView;)V

    invoke-virtual {p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->hideLoadingView()V

    :cond_0
    sget-boolean p1, Lco/z;->i:Z

    if-eqz p1, :cond_1

    sget p1, Lwd/p;->clip_resource_deleted:I

    iget-object p0, p0, Lco/s;->b:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sput-boolean v0, Lco/z;->i:Z

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
