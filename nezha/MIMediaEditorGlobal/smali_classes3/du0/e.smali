.class public final Ldu0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Ldu0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldu0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu0/e;->a:Ldu0/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltt0/c0;

    sget-object p0, Ldu0/f;->a:Ljava/lang/Object;

    const-string p0, "module"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldu0/d;->b:Lsu0/f;

    invoke-interface {p1}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p1

    sget-object v0, Lqt0/r$a;->t:Lsu0/c;

    invoke-virtual {p1, v0}, Lqt0/l;->j(Lsu0/c;)Ltt0/e;

    move-result-object p1

    invoke-static {p0, p1}, Lc11/a;->g(Lsu0/f;Ltt0/e;)Ltt0/j1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Llv0/k;->Q:Llv0/k;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0
.end method
