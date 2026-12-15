.class public final Loj/i5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/a5;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Loj/a5;Ljava/io/File;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/i5;->b:Loj/a5;

    iput-object p2, p0, Loj/i5;->c:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/i5;

    iget-object v0, p0, Loj/i5;->b:Loj/a5;

    iget-object p0, p0, Loj/i5;->c:Ljava/io/File;

    invoke-direct {p1, v0, p0, p2}, Loj/i5;-><init>(Loj/a5;Ljava/io/File;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/i5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/i5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/i5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/i5;->a:I

    iget-object v2, p0, Loj/i5;->b:Loj/a5;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Loj/h5;

    iget-object v4, p0, Loj/i5;->c:Ljava/io/File;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v5}, Loj/h5;-><init>(Loj/a5;Ljava/io/File;Lwu/e;)V

    iput v3, p0, Loj/i5;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string p0, "cameraLauncher: photo saved, imageId="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NoteEditorFragment"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v2, p1, v3}, Loj/a5;->t1(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, v2, Loj/a5;->l1:Z

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
