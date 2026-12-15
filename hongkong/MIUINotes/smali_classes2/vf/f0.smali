.class public final Lvf/f0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvf/f0;->b:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lvf/f0;

    iget-object p0, p0, Lvf/f0;->b:Lkotlin/jvm/internal/u;

    invoke-direct {v0, p0, p2}, Lvf/f0;-><init>(Lkotlin/jvm/internal/u;Lwu/e;)V

    iput-object p1, v0, Lvf/f0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvf/f0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvf/f0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvf/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvf/f0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lvf/f0;->b:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->e(Ljava/util/List;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_0
    const-string p0, "folderAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
