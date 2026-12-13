.class public final Ls0/i0;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/Throwable;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls0/m$e;

.field public final synthetic b:Ls0/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/k0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ls0/m$f;


# direct methods
.method public constructor <init>(Ls0/m$e;Ls0/k0;Ls0/m$f;)V
    .locals 0

    iput-object p1, p0, Ls0/i0;->a:Ls0/m$e;

    iput-object p2, p0, Ls0/i0;->b:Ls0/k0;

    iput-object p3, p0, Ls0/i0;->c:Ls0/m$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Ls0/i0;->a:Ls0/m$e;

    invoke-virtual {v0, p1}, Ls0/m$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/i0;->b:Ls0/k0;

    iget-object v1, v0, Ls0/k0;->c:Ljy/e;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljy/e;->r(Ljava/lang/Throwable;Z)Z

    :cond_0
    iget-object v1, v0, Ls0/k0;->c:Ljy/e;

    invoke-virtual {v1}, Ljy/e;->j()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljy/p$b;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Ls0/i0;->c:Ls0/m$f;

    invoke-virtual {v2, v1, p1}, Ls0/m$f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lxw/z;->a:Lxw/z;

    :cond_2
    if-nez v3, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
