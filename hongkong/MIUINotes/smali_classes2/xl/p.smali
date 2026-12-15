.class public final Lxl/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/j;


# static fields
.field public static final e:Lxl/o;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lsl/c;

.field public final c:Lsl/c;

.field public final d:Lxl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/o;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/p;->e:Lxl/o;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/p;->a:Lz1/l0;

    new-instance p1, Lsl/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/p;->b:Lsl/c;

    new-instance p1, Lsl/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/p;->c:Lsl/c;

    new-instance p1, Lxl/n;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lxl/n;-><init>(I)V

    iput-object p1, p0, Lxl/p;->d:Lxl/n;

    return-void
.end method


# virtual methods
.method public final a(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p0, p0, Lxl/p;->a:Lz1/l0;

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

.method public final b(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM bookmark_photos WHERE markId IN ("

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, v0}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ") ORDER BY sortOrder ASC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxl/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Lxl/m;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lxl/p;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p2, p0, p1, v0}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
