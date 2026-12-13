.class public abstract Liq/l0;
.super Lz10/g;
.source "SourceFile"

# interfaces
.implements Lf90/a;


# instance fields
.field public a:Z

.field public final b:Lhs/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "modelKey"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhs/o;

    new-instance v1, Lcs/h;

    invoke-direct {v1, p1}, Lcs/h;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lhs/o;-><init>(Lcs/h;)V

    iput-object v0, p0, Liq/l0;->b:Lhs/o;

    return-void
.end method


# virtual methods
.method public final d()Lnr0/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lax/a;

    new-instance v1, Liq/k0;

    invoke-direct {v1, p0}, Liq/k0;-><init>(Liq/l0;)V

    invoke-direct {v0, v1}, Lax/a;-><init>(Lnr0/i;)V

    new-instance p0, Lzr0/d;

    invoke-direct {p0, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    return-object p0
.end method

.method public final e()Lf90/m;
    .locals 2

    new-instance v0, Liq/l0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liq/l0$b;-><init>(Liq/l0;Lrs0/f;)V

    invoke-static {v0}, Lac/r;->d(Lct0/p;)Ljava/lang/Object;

    iget-boolean v0, p0, Liq/l0;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Liq/l0;->b:Lhs/o;

    invoke-virtual {v0}, Lhs/o;->a()Liq/n0;

    move-result-object v0

    sget-object v1, Liq/n0;->d:Liq/n0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Liq/l0;->a:Z

    :cond_1
    iget-boolean p0, p0, Liq/l0;->a:Z

    if-nez p0, :cond_2

    sget-object p0, Lf90/m;->c:Lf90/m;

    return-object p0

    :cond_2
    sget-object p0, Lf90/m;->a:Lf90/m;

    return-object p0
.end method

.method public final k()Lnr0/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lax/a;

    new-instance v1, Lcc0/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcc0/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lax/a;-><init>(Lnr0/i;)V

    new-instance p0, Lzr0/d;

    invoke-direct {p0, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    return-object p0
.end method
