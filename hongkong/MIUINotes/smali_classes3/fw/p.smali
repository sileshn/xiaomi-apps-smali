.class public final Lfw/p;
.super Lfw/u0;
.source "SourceFile"


# static fields
.field public static final c:Lfw/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw/p;

    sget-object v1, Lfw/q;->a:Lfw/q;

    invoke-direct {v0, v1}, Lfw/u0;-><init>(Lbw/a;)V

    sput-object v0, Lfw/p;->c:Lfw/p;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final i(Lew/a;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lfw/o;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfw/u0;->b:Lfw/t0;

    invoke-interface {p1, p0, p2}, Lew/a;->r(Lfw/t0;I)D

    move-result-wide p0

    invoke-static {p3}, Lfw/s0;->c(Lfw/s0;)V

    iget-object p2, p3, Lfw/o;->a:[D

    iget v0, p3, Lfw/o;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lfw/o;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [D

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lfw/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/o;->a:[D

    array-length p1, p1

    iput p1, p0, Lfw/o;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lfw/o;->b(I)V

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [D

    return-object p0
.end method

.method public final n(Lhw/q;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, [D

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-wide v1, p2, v0

    const-string v3, "descriptor"

    iget-object v4, p0, Lfw/u0;->b:Lfw/t0;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v0}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p1, v1, v2}, Lhw/q;->e(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
