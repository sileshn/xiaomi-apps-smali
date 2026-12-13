.class public final Low0/h0;
.super Low0/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low0/x0<",
        "Ljava/lang/Long;",
        "[J",
        "Low0/g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Low0/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Low0/h0;

    sget-object v1, Low0/i0;->a:Low0/i0;

    invoke-direct {v0, v1}, Low0/x0;-><init>(Lkw0/a;)V

    sput-object v0, Low0/h0;->c:Low0/h0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [J

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final j(Lnw0/b;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Low0/g0;

    const-string v0, "builder"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Low0/x0;->b:Low0/w0;

    invoke-interface {p1, p0, p2}, Lnw0/b;->i(Lmw0/f;I)J

    move-result-wide p0

    invoke-static {p3}, Low0/v0;->c(Low0/v0;)V

    iget-object p2, p3, Low0/g0;->a:[J

    iget v0, p3, Low0/g0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Low0/g0;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [J

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Low0/g0;

    invoke-direct {p0}, Low0/v0;-><init>()V

    iput-object p1, p0, Low0/g0;->a:[J

    array-length p1, p1

    iput p1, p0, Low0/g0;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Low0/g0;->b(I)V

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0
.end method

.method public final o(Lnw0/c;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [J

    const-string v0, "encoder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Low0/x0;->b:Low0/w0;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Lnw0/c;->j(Lmw0/f;IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
