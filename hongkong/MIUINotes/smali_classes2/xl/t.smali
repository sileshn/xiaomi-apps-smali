.class public final Lxl/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/q;


# static fields
.field public static final c:Lxl/s;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lsl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/s;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/t;->c:Lxl/s;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/t;->a:Lz1/l0;

    new-instance p1, Lsl/c;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/t;->b:Lsl/c;

    return-void
.end method


# virtual methods
.method public final a(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p0, p0, Lxl/t;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lvj/j7;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldk/l;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lxl/t;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/e;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p1, p2, v1}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lxl/t;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLwu/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p0, p0, Lxl/t;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLyu/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p0, p0, Lxl/t;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxl/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxl/r;-><init>(Lxl/t;Lcom/miui/notes/storage/entity/AudioSummaryEntity;I)V

    iget-object p0, p0, Lxl/t;->a:Lz1/l0;

    const/4 p1, 0x0

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
