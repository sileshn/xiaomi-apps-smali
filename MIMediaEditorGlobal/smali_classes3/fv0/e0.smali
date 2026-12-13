.class public final Lfv0/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfv0/g0;

.field public final b:Lnu0/m;

.field public final c:Lhv0/e0;


# direct methods
.method public constructor <init>(Lfv0/g0;Lnu0/m;Lhv0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/e0;->a:Lfv0/g0;

    iput-object p2, p0, Lfv0/e0;->b:Lnu0/m;

    iput-object p3, p0, Lfv0/e0;->c:Lhv0/e0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfv0/e0;->a:Lfv0/g0;

    iget-object v1, v0, Lfv0/g0;->a:Lcn/j;

    iget-object v2, v1, Lcn/j;->c:Ljava/lang/Object;

    check-cast v2, Ltt0/k;

    invoke-virtual {v0, v2}, Lfv0/g0;->a(Ltt0/k;)Lfv0/j0;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->e:Lfv0/e;

    iget-object v2, p0, Lfv0/e0;->c:Lhv0/e0;

    invoke-virtual {v2}, Lwt0/i0;->s()Ljv0/h0;

    move-result-object v2

    const-string v3, "getReturnType(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfv0/e0;->b:Lnu0/m;

    invoke-interface {v1, v0, p0, v2}, Lfv0/e;->c(Lfv0/j0;Lnu0/m;Ljv0/h0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxu0/g;

    return-object p0
.end method
