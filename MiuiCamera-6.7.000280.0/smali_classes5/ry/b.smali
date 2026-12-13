.class public final synthetic Lry/b;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/q<",
        "Lry/c;",
        "Lry/g<",
        "*>;",
        "Ljava/lang/Object;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lry/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lry/b;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lry/c;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lry/b;->i:Lry/b;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lry/c;

    check-cast p2, Lry/g;

    iget-wide v0, p1, Lry/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-interface {p2, p0}, Lry/g;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lry/a;

    invoke-direct {p0, p2, p1}, Lry/a;-><init>(Lry/g;Lry/c;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lry/e;

    iget-object p1, p2, Lry/e;->a:LBw/h;

    invoke-static {p1}, Lhy/P;->d(LBw/h;)Lhy/N;

    move-result-object p3

    invoke-interface {p3, v0, v1, p0, p1}, Lhy/N;->j(JLjava/lang/Runnable;LBw/h;)Lhy/X;

    move-result-object p0

    iput-object p0, p2, Lry/e;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
