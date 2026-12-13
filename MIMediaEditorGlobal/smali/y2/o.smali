.class public final Ly2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/m;


# instance fields
.field public final c:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lx2/m$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Li3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li3/c<",
            "Lx2/m$a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Ly2/o;->c:Landroidx/lifecycle/s0;

    new-instance v0, Li3/c;

    invoke-direct {v0}, Li3/a;-><init>()V

    iput-object v0, p0, Ly2/o;->d:Li3/c;

    sget-object v0, Lx2/m;->b:Lx2/m$a$b;

    invoke-virtual {p0, v0}, Ly2/o;->a(Lx2/m$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lx2/m$a;)V
    .locals 1

    iget-object v0, p0, Ly2/o;->c:Landroidx/lifecycle/s0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    instance-of v0, p1, Lx2/m$a$c;

    iget-object p0, p0, Ly2/o;->d:Li3/c;

    if-eqz v0, :cond_0

    check-cast p1, Lx2/m$a$c;

    invoke-virtual {p0, p1}, Li3/c;->h(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Lx2/m$a$a;

    if-eqz v0, :cond_1

    check-cast p1, Lx2/m$a$a;

    iget-object p1, p1, Lx2/m$a$a;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Li3/c;->i(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method
