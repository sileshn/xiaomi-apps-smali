.class public final Lca/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lca/n;

.field public final synthetic b:Lja/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lca/n;Lja/c;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lca/l;->a:Lca/n;

    iput-object p2, p0, Lca/l;->b:Lja/c;

    iput-object p3, p0, Lca/l;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lca/l;

    iget-object v0, p0, Lca/l;->b:Lja/c;

    iget-object v1, p0, Lca/l;->c:Ljava/lang/String;

    iget-object p0, p0, Lca/l;->a:Lca/n;

    invoke-direct {p1, p0, v0, v1, p2}, Lca/l;-><init>(Lca/n;Lja/c;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/l;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lca/l;->b:Lja/c;

    iget-object v1, p1, Lz9/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lja/c;->P:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iget-object v0, p0, Lca/l;->a:Lca/n;

    iget-object v2, p0, Lca/l;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lca/n;->a(Lca/n;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;)Lca/h;

    move-result-object p0

    return-object p0
.end method
