.class public final Loj/l8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/q7;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Loj/q7;Landroid/net/Uri;Landroid/content/Context;Landroid/content/ContentResolver;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/l8;->a:Loj/q7;

    iput-object p2, p0, Loj/l8;->b:Landroid/net/Uri;

    iput-object p3, p0, Loj/l8;->c:Landroid/content/Context;

    iput-object p4, p0, Loj/l8;->d:Landroid/content/ContentResolver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/l8;

    iget-object v3, p0, Loj/l8;->c:Landroid/content/Context;

    iget-object v4, p0, Loj/l8;->d:Landroid/content/ContentResolver;

    iget-object v1, p0, Loj/l8;->a:Loj/q7;

    iget-object v2, p0, Loj/l8;->b:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/l8;-><init>(Loj/q7;Landroid/net/Uri;Landroid/content/Context;Landroid/content/ContentResolver;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/l8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/l8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/l8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/l8;->c:Landroid/content/Context;

    iget-object v0, p0, Loj/l8;->d:Landroid/content/ContentResolver;

    iget-object v1, p0, Loj/l8;->a:Loj/q7;

    iget-object p0, p0, Loj/l8;->b:Landroid/net/Uri;

    invoke-virtual {v1, p0, p1, v0}, Loj/q7;->R1(Landroid/net/Uri;Landroid/content/Context;Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
