.class public final Lvg/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvg/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvg/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvg/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lvg/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lvg/p;->c:Lvg/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvg/p;

    iget-object v0, p0, Lvg/p;->b:Ljava/lang/String;

    iget-object v1, p0, Lvg/p;->c:Lvg/f;

    iget-object p0, p0, Lvg/p;->a:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lvg/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg/f;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvg/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvg/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvg/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvg/p;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lvg/p;->b:Ljava/lang/String;

    iget-object p0, p0, Lvg/p;->c:Lvg/f;

    if-lez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object v0, p0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v2, p0, Lvg/f;->O:Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lvg/f;->N:Lia/f;

    invoke-static {v0, v1, p1, v2, p0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a(Lcom/miui/handwriting/common/MiuiHandWritingView;Ljava/lang/String;Ljava/lang/String;Lkb/b;Lkb/b;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p1, p0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const-string v0, "/multi_page_ent.ent"

    invoke-static {v1, v0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lvg/f;->O:Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lvg/f;->N:Lia/f;

    invoke-static {p1, v1, v0, v2, p0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a(Lcom/miui/handwriting/common/MiuiHandWritingView;Ljava/lang/String;Ljava/lang/String;Lkb/b;Lkb/b;)V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
