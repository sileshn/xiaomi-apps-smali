.class public final Lg80/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Lcs/a;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg80/o;

.field public final synthetic b:Lrs0/k;


# direct methods
.method public constructor <init>(Lg80/o;Lrs0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80/q;->a:Lg80/o;

    iput-object p2, p0, Lg80/q;->b:Lrs0/k;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcs/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lg80/q;->a:Lg80/o;

    iget-object p1, p1, Lg80/o;->d:La80/x;

    invoke-virtual {p1}, Lhs/m;->d()Liq/n0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lg80/q;->b:Lrs0/k;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object p1, Lf90/m;->b:Lf90/m;

    invoke-virtual {p0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p1, Lf90/m;->a:Lf90/m;

    invoke-virtual {p0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lf90/m;->c:Lf90/m;

    invoke-virtual {p0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lf90/m;->d:Lf90/m;

    invoke-virtual {p0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lf90/m;->e:Lf90/m;

    invoke-virtual {p0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
