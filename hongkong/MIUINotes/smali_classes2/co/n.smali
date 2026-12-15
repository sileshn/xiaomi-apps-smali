.class public final Lco/n;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/miui/richeditor/b;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/miui/richeditor/b;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lco/n;->a:Landroid/net/Uri;

    iput-object p2, p0, Lco/n;->b:Lcom/miui/richeditor/b;

    iput-object p3, p0, Lco/n;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lco/n;

    iget-object v0, p0, Lco/n;->b:Lcom/miui/richeditor/b;

    iget-object v1, p0, Lco/n;->c:Landroid/content/Context;

    iget-object p0, p0, Lco/n;->a:Landroid/net/Uri;

    invoke-direct {p1, p0, v0, v1, p2}, Lco/n;-><init>(Landroid/net/Uri;Lcom/miui/richeditor/b;Landroid/content/Context;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lco/n;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lco/n;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lco/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lco/b0;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, Lco/z;->a:Lwv/d;

    iget-object v0, p0, Lco/n;->b:Lcom/miui/richeditor/b;

    iget-object v1, p0, Lco/n;->c:Landroid/content/Context;

    iget-object p0, p0, Lco/n;->a:Landroid/net/Uri;

    invoke-static {p1, p0, v0, v1}, Lco/z;->b(Lco/b0;Landroid/net/Uri;Lcom/miui/richeditor/IEditorContext;Landroid/content/Context;)V

    return-object p1
.end method
