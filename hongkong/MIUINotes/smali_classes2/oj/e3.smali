.class public final Loj/e3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/m3;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Loj/m3;Ljava/io/File;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/e3;->a:Loj/m3;

    iput-object p2, p0, Loj/e3;->b:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/e3;

    iget-object v0, p0, Loj/e3;->a:Loj/m3;

    iget-object p0, p0, Loj/e3;->b:Ljava/io/File;

    invoke-direct {p1, v0, p0, p2}, Loj/e3;-><init>(Loj/m3;Ljava/io/File;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/e3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/e3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/e3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/e3;->a:Loj/m3;

    iget-object p0, p0, Loj/e3;->b:Ljava/io/File;

    invoke-virtual {p1, p0}, Loj/v;->g2(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
