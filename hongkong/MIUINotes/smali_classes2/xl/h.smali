.class public final Lxl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/b;


# static fields
.field public static final c:Lxl/f;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lsl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/f;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/h;->c:Lxl/f;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/h;->a:Lz1/l0;

    new-instance p1, Lsl/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/h;->b:Lsl/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldk/l;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lxl/h;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p2, p0, p1, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p0, p0, Lxl/h;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lxl/c;

    invoke-direct {v0, p1, p2, p4, p3}, Lxl/c;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxl/h;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p5, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lbl/x;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lvj/yb;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvj/yb;-><init>(I)V

    iget-object p0, p0, Lxl/h;->a:Lz1/l0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, p0, v1, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
