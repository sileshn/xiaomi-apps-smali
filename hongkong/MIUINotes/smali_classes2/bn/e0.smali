.class public final Lbn/e0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lbn/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lbn/n;Ljava/lang/String;Landroid/graphics/Point;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbn/e0;->a:Lbn/n;

    iput-object p2, p0, Lbn/e0;->b:Ljava/lang/String;

    iput-object p3, p0, Lbn/e0;->c:Landroid/graphics/Point;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lbn/e0;

    iget-object v0, p0, Lbn/e0;->b:Ljava/lang/String;

    iget-object v1, p0, Lbn/e0;->c:Landroid/graphics/Point;

    iget-object p0, p0, Lbn/e0;->a:Lbn/n;

    invoke-direct {p1, p0, v0, v1, p2}, Lbn/e0;-><init>(Lbn/n;Ljava/lang/String;Landroid/graphics/Point;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/e0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/e0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/e0;->a:Lbn/n;

    iget-object v0, p1, Lbn/n;->Q:Ljava/lang/String;

    iget-object v1, p0, Lbn/e0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbn/e0;->c:Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_0

    iget v0, p0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_0

    iput-object p0, p1, Lbn/n;->R:Landroid/graphics/Point;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
