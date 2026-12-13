.class public final Lwt0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lwt0/h;


# direct methods
.method public constructor <init>(Lwt0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/f;->a:Lwt0/h;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljv0/z1;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p1

    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p1

    instance-of v0, p1, Ltt0/d1;

    if-eqz v0, :cond_0

    check-cast p1, Ltt0/d1;

    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object p1

    iget-object p0, p0, Lwt0/f;->a:Lwt0/h;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
