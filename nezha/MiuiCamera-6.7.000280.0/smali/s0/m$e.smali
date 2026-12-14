.class public final Ls0/m$e;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/m;-><init>(Ls0/p0;Ljava/util/List;Ls0/c;Lhy/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ls0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls0/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0/m$e;->a:Ls0/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ls0/m$e;->a:Ls0/m;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ls0/m;->h:LOv/f;

    new-instance v1, Ls0/N;

    invoke-direct {v1, p1}, Ls0/N;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LOv/f;->b(Ls0/o0;)V

    :cond_0
    iget-object p1, p0, Ls0/m;->j:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ls0/m;->j:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/q0;

    invoke-interface {p0}, Ls0/a;->close()V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
