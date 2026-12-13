.class public final Lqw0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqw0/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw0/g$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqw0/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqw0/o;->a:Lqw0/g$a;

    return-void
.end method

.method public static final a(Lmw0/f;Lpw0/b;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmw0/f;->getKind()Lmw0/i;

    move-result-object p0

    sget-object p1, Lmw0/j$a;->a:Lmw0/j$a;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
