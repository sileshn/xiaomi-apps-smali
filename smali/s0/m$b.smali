.class public final Ls0/m$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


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
        "LMw/a<",
        "Ls0/P;",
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

    iput-object p1, p0, Ls0/m$b;->a:Ls0/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls0/m$b;->a:Ls0/m;

    iget-object p0, p0, Ls0/m;->j:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/q0;

    invoke-interface {p0}, Ls0/q0;->d()Ls0/P;

    move-result-object p0

    return-object p0
.end method
