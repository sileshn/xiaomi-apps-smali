.class public final Lgx/s;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Set<",
        "+",
        "Lsx/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/o;


# direct methods
.method public constructor <init>(Lgx/o;)V
    .locals 0

    iput-object p1, p0, Lgx/s;->a:Lgx/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LCx/d;->p:LCx/d;

    const/4 v1, 0x0

    iget-object p0, p0, Lgx/s;->a:Lgx/o;

    invoke-virtual {p0, v0, v1}, Lgx/o;->i(LCx/d;LCx/j$a$a;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
