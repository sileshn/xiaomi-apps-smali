.class public final Llk/r5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Llk/t5;


# direct methods
.method public constructor <init>(Llk/t5;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/r5;->a:Llk/t5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Llk/r5;

    iget-object p0, p0, Llk/r5;->a:Llk/t5;

    invoke-direct {p1, p0, p2}, Llk/r5;-><init>(Llk/t5;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/r5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/r5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/r5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Llk/r5;->a:Llk/t5;

    iget-object v0, p0, Llk/t5;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Llk/t5;->a:Landroidx/fragment/app/r0;

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/s7;->f(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
