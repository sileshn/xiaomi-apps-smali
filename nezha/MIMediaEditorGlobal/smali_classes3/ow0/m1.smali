.class public final Low0/m1;
.super Low0/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low0/x0<",
        "Lns0/x;",
        "Lns0/y;",
        "Low0/l1;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Low0/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Low0/m1;

    sget-object v1, Low0/n1;->a:Low0/n1;

    invoke-direct {v0, v1}, Low0/x0;-><init>(Lkw0/a;)V

    sput-object v0, Low0/m1;->c:Low0/m1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lns0/y;

    iget-object p0, p1, Lns0/y;->a:[J

    const-string p1, "$this$collectionSize"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    return p0
.end method

.method public final j(Lnw0/b;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Low0/l1;

    const-string v0, "builder"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Low0/x0;->b:Low0/w0;

    invoke-interface {p1, p0, p2}, Lnw0/b;->A(Low0/w0;I)Lnw0/d;

    move-result-object p0

    invoke-interface {p0}, Lnw0/d;->h()J

    move-result-wide p0

    invoke-static {p3}, Low0/v0;->c(Low0/v0;)V

    iget-object p2, p3, Low0/l1;->a:[J

    iget v0, p3, Low0/l1;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Low0/l1;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lns0/y;

    iget-object p0, p1, Lns0/y;->a:[J

    const-string p1, "$this$toBuilder"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Low0/l1;

    invoke-direct {p1}, Low0/v0;-><init>()V

    iput-object p0, p1, Low0/l1;->a:[J

    array-length p0, p0

    iput p0, p1, Low0/l1;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Low0/l1;->b(I)V

    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [J

    new-instance v0, Lns0/y;

    invoke-direct {v0, p0}, Lns0/y;-><init>([J)V

    return-object v0
.end method

.method public final o(Lnw0/c;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lns0/y;

    iget-object p2, p2, Lns0/y;->a:[J

    const-string v0, "encoder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Low0/x0;->b:Low0/w0;

    invoke-interface {p1, v1, v0}, Lnw0/c;->m(Low0/w0;I)Lnw0/e;

    move-result-object v1

    aget-wide v2, p2, v0

    invoke-interface {v1, v2, v3}, Lnw0/e;->k(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
