.class public final Lr0/m$e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/m;-><init>(Lr0/p0;Ljava/util/List;Lr0/c;LWx/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/lang/Throwable;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr0/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lr0/m$e;->a:Lr0/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lr0/m$e;->a:Lr0/m;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lr0/m;->h:Lr0/E;

    new-instance v1, Lr0/O;

    invoke-direct {v1, p1}, Lr0/O;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lr0/E;->b(Lr0/o0;)V

    :cond_0
    iget-object p1, p0, Lr0/m;->j:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lr0/m;->j:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/q0;

    invoke-interface {p0}, Lr0/a;->close()V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
