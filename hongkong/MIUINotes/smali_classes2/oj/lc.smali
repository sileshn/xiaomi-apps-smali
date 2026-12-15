.class public final Loj/lc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/lc;->a:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/lc;

    iget-object p0, p0, Loj/lc;->a:Loj/q7;

    invoke-direct {p1, p0, p2}, Loj/lc;-><init>(Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/lc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/lc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/lc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Loj/lc;->a:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->c1()Lxl/d1;

    move-result-object p1

    iget-wide v1, p0, Loj/a5;->B0:J

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl/t0;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lxl/t0;-><init>(JI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v3}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Loj/a5;->c1()Lxl/d1;

    move-result-object p1

    iget-wide v2, p0, Loj/a5;->B0:J

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxl/n1;

    invoke-direct {p0, v2, v3, v0}, Lxl/n1;-><init>(JI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    invoke-static {p1, v0, v1, p0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string p1, "https://com.miui.notes/external/podcast/"

    invoke-static {p0, p1, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    return-object p0

    :cond_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    return-object p0
.end method
