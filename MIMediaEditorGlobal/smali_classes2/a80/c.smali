.class public final synthetic La80/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:La80/g;


# direct methods
.method public synthetic constructor <init>(La80/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80/c;->a:La80/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, La80/c;->a:La80/g;

    iget-object v0, p0, La80/g;->d:La80/x;

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    sget-object v1, Liq/n0;->d:Liq/n0;

    if-eq v0, v1, :cond_0

    sget-object v1, Liq/n0;->e:Liq/n0;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Liq/i;->m(Z)Lzr0/i;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lf90/a$a$b;->a:Lf90/a$a$b;

    invoke-static {p0}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p0

    return-object p0
.end method
