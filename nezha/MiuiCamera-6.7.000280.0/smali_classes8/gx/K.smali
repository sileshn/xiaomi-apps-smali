.class public final Lgx/K;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/c;",
        "Ldx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/L;


# direct methods
.method public constructor <init>(Lgx/L;)V
    .locals 0

    iput-object p1, p0, Lgx/K;->a:Lgx/L;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LCx/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgx/K;->a:Lgx/L;

    iget-object v0, p0, Lgx/L;->f:Lgx/O;

    iget-object v1, p0, Lgx/L;->c:LSx/c;

    invoke-interface {v0, p0, p1, v1}, Lgx/O;->a(Lgx/L;LCx/c;LSx/c;)Lgx/G;

    move-result-object p0

    return-object p0
.end method
