.class public final synthetic Lhw0/b;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/q<",
        "Lhw0/c;",
        "Lhw0/h<",
        "*>;",
        "Ljava/lang/Object;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lhw0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhw0/b;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lhw0/c;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Ldt0/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhw0/b;->i:Lhw0/b;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhw0/c;

    check-cast p2, Lhw0/h;

    iget-wide v0, p1, Lhw0/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-interface {p2, p0}, Lhw0/h;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lhw0/a;

    invoke-direct {p0, p2, p1}, Lhw0/a;-><init>(Lhw0/h;Lhw0/c;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lhw0/f;

    iget-object p1, p2, Lhw0/f;->a:Lrs0/i;

    invoke-static {p1}, Lyv0/p0;->d(Lrs0/i;)Lyv0/n0;

    move-result-object p3

    invoke-interface {p3, v0, v1, p0, p1}, Lyv0/n0;->z(JLjava/lang/Runnable;Lrs0/i;)Lyv0/w0;

    move-result-object p0

    iput-object p0, p2, Lhw0/f;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
