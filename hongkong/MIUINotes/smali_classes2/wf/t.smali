.class public final Lwf/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/richeditor/share/render/e;

.field public b:Lkotlin/jvm/internal/u;

.field public c:Lkotlin/jvm/internal/u;

.field public d:I

.field public final synthetic e:Lwf/l;


# direct methods
.method public constructor <init>(Lwf/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwf/t;->e:Lwf/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lwf/t;

    iget-object p0, p0, Lwf/t;->e:Lwf/l;

    invoke-direct {p1, p0, p2}, Lwf/t;-><init>(Lwf/l;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwf/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwf/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwf/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwf/t;->d:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v6, p0, Lwf/t;->e:Lwf/l;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v0, p0, Lwf/t;->c:Lkotlin/jvm/internal/u;

    iget-object v1, p0, Lwf/t;->b:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lwf/t;->a:Lcom/miui/richeditor/share/render/e;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v4, v6, Lwf/l;->v2:Lcom/miui/richeditor/share/render/e;

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v5, Lkotlin/jvm/internal/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lwf/s;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lwf/s;-><init>(Lcom/miui/richeditor/share/render/e;Lkotlin/jvm/internal/u;Lwf/l;Lkotlin/jvm/internal/u;Lwu/e;)V

    iput-object v4, p0, Lwf/t;->a:Lcom/miui/richeditor/share/render/e;

    iput-object v5, p0, Lwf/t;->b:Lkotlin/jvm/internal/u;

    iput-object v7, p0, Lwf/t;->c:Lkotlin/jvm/internal/u;

    iput v9, p0, Lwf/t;->d:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v4

    move-object v1, v5

    move-object v0, v7

    :goto_0
    iget-object p1, v6, Lwf/l;->E1:Ljava/lang/String;

    iget-object v3, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v4, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "generateAnimRender uri: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " previewUri "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "tag"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/richeditor/share/render/e;->a()V

    iget-object p1, v6, Lwf/l;->v2:Lcom/miui/richeditor/share/render/e;

    if-ne p1, p0, :cond_5

    const/4 p0, 0x0

    iput-object p0, v6, Lwf/l;->v2:Lcom/miui/richeditor/share/render/e;

    :cond_5
    :goto_1
    iget-object p0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p0, :cond_6

    iget-object p1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p0, Landroid/net/Uri;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v6, p0, p1}, Lwf/l;->P3(Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-virtual {v6}, Lwf/l;->n3()V

    :cond_6
    iget-object p0, v6, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_7

    iget-object p1, v6, Lwf/l;->y2:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    :goto_2
    return-object v2
.end method
