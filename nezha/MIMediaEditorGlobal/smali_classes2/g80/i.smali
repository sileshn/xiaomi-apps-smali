.class public final synthetic Lg80/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lg80/o;

.field public final synthetic b:Liq/n0;


# direct methods
.method public synthetic constructor <init>(Lg80/o;Liq/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80/i;->a:Lg80/o;

    iput-object p2, p0, Lg80/i;->b:Liq/n0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lf90/a$a;

    const-string v0, "proState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lf90/a$a$a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lf90/a$a$b;->a:Lf90/a$a$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lg80/i;->a:Lg80/o;

    iget-object p0, p0, Lg80/i;->b:Liq/n0;

    invoke-virtual {p1, p0}, Lg80/o;->n(Liq/n0;)Lnr0/g;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p0

    return-object p0
.end method
