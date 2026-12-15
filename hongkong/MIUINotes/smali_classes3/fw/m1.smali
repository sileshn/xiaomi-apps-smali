.class public final Lfw/m1;
.super Lfw/u0;
.source "SourceFile"


# static fields
.field public static final c:Lfw/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfw/m1;

    sget-object v1, Lru/b0;->b:Lru/a0;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfw/n1;->a:Lfw/n1;

    invoke-direct {v0, v1}, Lfw/u0;-><init>(Lbw/a;)V

    sput-object v0, Lfw/m1;->c:Lfw/m1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lru/c0;

    iget-object p0, p1, Lru/c0;->a:[S

    const-string p1, "$this$collectionSize"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    return p0
.end method

.method public final i(Lew/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lfw/l1;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfw/u0;->b:Lfw/t0;

    invoke-interface {p1, p0, p2}, Lew/a;->x(Lfw/t0;I)Lew/b;

    move-result-object p0

    invoke-interface {p0}, Lew/b;->z()S

    move-result p0

    sget-object p1, Lru/b0;->b:Lru/a0;

    invoke-static {p3}, Lfw/s0;->c(Lfw/s0;)V

    iget-object p1, p3, Lfw/l1;->a:[S

    iget p2, p3, Lfw/l1;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lfw/l1;->b:I

    aput-short p0, p1, p2

    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/c0;

    iget-object p0, p1, Lru/c0;->a:[S

    const-string p1, "$this$toBuilder"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lfw/l1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lfw/l1;->a:[S

    array-length p0, p0

    iput p0, p1, Lfw/l1;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lfw/l1;->b(I)V

    return-object p1
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [S

    new-instance v0, Lru/c0;

    invoke-direct {v0, p0}, Lru/c0;-><init>([S)V

    return-object v0
.end method

.method public final n(Lhw/q;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lru/c0;

    iget-object p2, p2, Lru/c0;->a:[S

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lfw/u0;->b:Lfw/t0;

    invoke-virtual {p1, v1, v0}, Lhw/q;->i(Lfw/t0;I)Lhw/q;

    move-result-object v1

    aget-short v2, p2, v0

    sget-object v3, Lru/b0;->b:Lru/a0;

    invoke-virtual {v1, v2}, Lhw/q;->r(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
