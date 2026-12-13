.class public final Lqx/A;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LMx/j;",
        "Ljava/util/Collection<",
        "+",
        "LCx/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lqx/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqx/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lqx/A;->a:Lqx/A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMx/j;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMx/j;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
