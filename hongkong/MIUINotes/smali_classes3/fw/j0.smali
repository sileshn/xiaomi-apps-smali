.class public final Lfw/j0;
.super Lfw/u0;
.source "SourceFile"


# static fields
.field public static final c:Lfw/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw/j0;

    sget-object v1, Lfw/k0;->a:Lfw/k0;

    invoke-direct {v0, v1}, Lfw/u0;-><init>(Lbw/a;)V

    sput-object v0, Lfw/j0;->c:Lfw/j0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [J

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final i(Lew/a;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lfw/i0;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfw/u0;->b:Lfw/t0;

    invoke-interface {p1, p0, p2}, Lew/a;->w(Ldw/e;I)J

    move-result-wide p0

    invoke-static {p3}, Lfw/s0;->c(Lfw/s0;)V

    iget-object p2, p3, Lfw/i0;->a:[J

    iget v0, p3, Lfw/i0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lfw/i0;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [J

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lfw/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/i0;->a:[J

    array-length p1, p1

    iput p1, p0, Lfw/i0;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lfw/i0;->b(I)V

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0
.end method

.method public final n(Lhw/q;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [J

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-wide v1, p2, v0

    iget-object v3, p0, Lfw/u0;->b:Lfw/t0;

    invoke-virtual {p1, v3, v0, v1, v2}, Lhw/q;->m(Ldw/e;IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
