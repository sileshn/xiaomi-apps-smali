.class public final Low0/f;
.super Low0/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low0/x0<",
        "Ljava/lang/Boolean;",
        "[Z",
        "Low0/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Low0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Low0/f;

    sget-object v1, Low0/g;->a:Low0/g;

    invoke-direct {v0, v1}, Low0/x0;-><init>(Lkw0/a;)V

    sput-object v0, Low0/f;->c:Low0/f;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Z

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final j(Lnw0/b;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Low0/e;

    const-string v0, "builder"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Low0/x0;->b:Low0/w0;

    invoke-interface {p1, p0, p2}, Lnw0/b;->j(Low0/w0;I)Z

    move-result p0

    invoke-static {p3}, Low0/v0;->c(Low0/v0;)V

    iget-object p1, p3, Low0/e;->a:[Z

    iget p2, p3, Low0/e;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Low0/e;->b:I

    aput-boolean p0, p1, p2

    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Z

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Low0/e;

    invoke-direct {p0}, Low0/v0;-><init>()V

    iput-object p1, p0, Low0/e;->a:[Z

    array-length p1, p1

    iput p1, p0, Low0/e;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Low0/e;->b(I)V

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Z

    return-object p0
.end method

.method public final o(Lnw0/c;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [Z

    const-string v0, "encoder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Low0/x0;->b:Low0/w0;

    aget-boolean v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lnw0/c;->x(Low0/w0;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
