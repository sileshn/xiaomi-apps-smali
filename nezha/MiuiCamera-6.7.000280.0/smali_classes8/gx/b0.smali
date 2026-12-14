.class public final Lgx/b0;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "Ldx/h0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/c0$a;


# direct methods
.method public constructor <init>(Lgx/c0$a;)V
    .locals 0

    iput-object p1, p0, Lgx/b0;->a:Lgx/c0$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgx/b0;->a:Lgx/c0$a;

    iget-object p0, p0, Lgx/c0$a;->l:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
