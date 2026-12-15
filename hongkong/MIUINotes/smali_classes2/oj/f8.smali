.class public final Loj/f8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/f8;->a:Landroid/content/Context;

    iput-object p2, p0, Loj/f8;->b:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/f8;

    iget-object v0, p0, Loj/f8;->a:Landroid/content/Context;

    iget-object p0, p0, Loj/f8;->b:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Loj/f8;-><init>(Landroid/content/Context;Landroid/net/Uri;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/f8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/f8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/f8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    iget-object p1, p0, Loj/f8;->a:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Loj/f8;->b:Landroid/net/Uri;

    invoke-static {p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
