.class public final Lr0/i0;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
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
.field public final synthetic a:Lr0/m$e;

.field public final synthetic b:Lr0/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/k0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lr0/m$f;


# direct methods
.method public constructor <init>(Lr0/m$e;Lr0/k0;Lr0/m$f;)V
    .locals 0

    iput-object p1, p0, Lr0/i0;->a:Lr0/m$e;

    iput-object p2, p0, Lr0/i0;->b:Lr0/k0;

    iput-object p3, p0, Lr0/i0;->c:Lr0/m$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lr0/i0;->a:Lr0/m$e;

    invoke-virtual {v0, p1}, Lr0/m$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lr0/i0;->b:Lr0/k0;

    iget-object v1, v0, Lr0/k0;->c:LYx/e;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, LYx/e;->r(Ljava/lang/Throwable;Z)Z

    :cond_0
    iget-object v1, v0, Lr0/k0;->c:LYx/e;

    invoke-virtual {v1}, LYx/e;->h()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LYx/p$b;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lr0/i0;->c:Lr0/m$f;

    invoke-virtual {v2, v1, p1}, Lr0/m$f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lnw/A;->a:Lnw/A;

    :cond_2
    if-nez v3, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
