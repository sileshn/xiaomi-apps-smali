.class public final synthetic Lhy/b;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/q<",
        "Lhy/c;",
        "Lhy/g<",
        "*>;",
        "Ljava/lang/Object;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lhy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhy/b;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lhy/c;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhy/b;->i:Lhy/b;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhy/c;

    check-cast p2, Lhy/g;

    iget-wide v0, p1, Lhy/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-interface {p2, p0}, Lhy/g;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lhy/a;

    invoke-direct {p0, p2, p1}, Lhy/a;-><init>(Lhy/g;Lhy/c;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lhy/e;

    iget-object p1, p2, Lhy/e;->a:Lrw/f;

    invoke-static {p1}, LWx/P;->d(Lrw/f;)LWx/N;

    move-result-object p3

    invoke-interface {p3, v0, v1, p0, p1}, LWx/N;->b0(JLjava/lang/Runnable;Lrw/f;)LWx/X;

    move-result-object p0

    iput-object p0, p2, Lhy/e;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
