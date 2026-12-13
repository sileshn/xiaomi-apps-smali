.class public final Low0/q;
.super Low0/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low0/x0<",
        "Ljava/lang/Double;",
        "[D",
        "Low0/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Low0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Low0/q;

    sget-object v1, Low0/r;->a:Low0/r;

    invoke-direct {v0, v1}, Low0/x0;-><init>(Lkw0/a;)V

    sput-object v0, Low0/q;->c:Low0/q;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final j(Lnw0/b;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Low0/p;

    const-string v0, "builder"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Low0/x0;->b:Low0/w0;

    invoke-interface {p1, p0, p2}, Lnw0/b;->m(Low0/w0;I)D

    move-result-wide p0

    invoke-static {p3}, Low0/v0;->c(Low0/v0;)V

    iget-object p2, p3, Low0/p;->a:[D

    iget v0, p3, Low0/p;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Low0/p;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [D

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Low0/p;

    invoke-direct {p0}, Low0/v0;-><init>()V

    iput-object p1, p0, Low0/p;->a:[D

    array-length p1, p1

    iput p1, p0, Low0/p;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Low0/p;->b(I)V

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [D

    return-object p0
.end method

.method public final o(Lnw0/c;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [D

    const-string v0, "encoder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Low0/x0;->b:Low0/w0;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Lnw0/c;->i(Low0/w0;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
