.class public final Lym/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lym/s;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Lrv/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lym/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lym/s;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lym/u;->b:Lym/s;

    sget-object v0, Lru/g;->a:Lru/g;

    new-instance v1, Lvj/g;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lvj/g;-><init>(I)V

    invoke-static {v0, v1}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    sput-object v0, Lym/u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lym/u;->a:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lrv/x0;->a:Lrv/x0;

    new-instance v2, Lym/t;

    invoke-direct {v2, p1, v1}, Lym/t;-><init>(ILwu/e;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, p0, Lym/u;->a:Lrv/r1;

    return-void
.end method
