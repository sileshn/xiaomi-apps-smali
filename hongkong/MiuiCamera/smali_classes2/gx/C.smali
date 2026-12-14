.class public final Lgx/C;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LCx/j;",
        "Ljava/util/Collection<",
        "+",
        "Lsx/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lgx/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgx/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lgx/C;->a:Lgx/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCx/j;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LCx/j;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
