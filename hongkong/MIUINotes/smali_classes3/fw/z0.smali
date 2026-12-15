.class public final Lfw/z0;
.super Lfw/u0;
.source "SourceFile"


# static fields
.field public static final c:Lfw/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw/z0;

    sget-object v1, Lfw/a1;->a:Lfw/a1;

    invoke-direct {v0, v1}, Lfw/u0;-><init>(Lbw/a;)V

    sput-object v0, Lfw/z0;->c:Lfw/z0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [S

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final i(Lew/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lfw/y0;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfw/u0;->b:Lfw/t0;

    invoke-interface {p1, p0, p2}, Lew/a;->q(Lfw/t0;I)S

    move-result p0

    invoke-static {p3}, Lfw/s0;->c(Lfw/s0;)V

    iget-object p1, p3, Lfw/y0;->a:[S

    iget p2, p3, Lfw/y0;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lfw/y0;->b:I

    aput-short p0, p1, p2

    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [S

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lfw/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/y0;->a:[S

    array-length p1, p1

    iput p1, p0, Lfw/y0;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lfw/y0;->b(I)V

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [S

    return-object p0
.end method

.method public final n(Lhw/q;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [S

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-short v1, p2, v0

    const-string v2, "descriptor"

    iget-object v3, p0, Lfw/u0;->b:Lfw/t0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v0}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p1, v1}, Lhw/q;->r(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
