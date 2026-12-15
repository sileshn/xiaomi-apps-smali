.class public final Lfw/e;
.super Lfw/u0;
.source "SourceFile"


# static fields
.field public static final c:Lfw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw/e;

    sget-object v1, Lfw/f;->a:Lfw/f;

    invoke-direct {v0, v1}, Lfw/u0;-><init>(Lbw/a;)V

    sput-object v0, Lfw/e;->c:Lfw/e;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Z

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final i(Lew/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lfw/d;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfw/u0;->b:Lfw/t0;

    invoke-interface {p1, p0, p2}, Lew/a;->h(Ldw/e;I)Z

    move-result p0

    invoke-static {p3}, Lfw/s0;->c(Lfw/s0;)V

    iget-object p1, p3, Lfw/d;->a:[Z

    iget p2, p3, Lfw/d;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lfw/d;->b:I

    aput-boolean p0, p1, p2

    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Z

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lfw/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/d;->a:[Z

    array-length p1, p1

    iput p1, p0, Lfw/d;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lfw/d;->b(I)V

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Z

    return-object p0
.end method

.method public final n(Lhw/q;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [Z

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-boolean v1, p2, v0

    const-string v2, "descriptor"

    iget-object v3, p0, Lfw/u0;->b:Lfw/t0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v0}, Lhw/q;->f(Ldw/e;I)V

    invoke-virtual {p1, v1}, Lhw/q;->b(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
