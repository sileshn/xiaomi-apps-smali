.class public final Lfv0/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfv0/g0;

.field public final b:Ltu0/p;

.field public final c:Lfv0/d;


# direct methods
.method public constructor <init>(Lfv0/g0;Ltu0/p;Lfv0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/a0;->a:Lfv0/g0;

    iput-object p2, p0, Lfv0/a0;->b:Ltu0/p;

    iput-object p3, p0, Lfv0/a0;->c:Lfv0/d;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfv0/a0;->a:Lfv0/g0;

    iget-object v1, v0, Lfv0/g0;->a:Lcn/j;

    iget-object v2, v1, Lcn/j;->c:Ljava/lang/Object;

    check-cast v2, Ltt0/k;

    invoke-virtual {v0, v2}, Lfv0/g0;->a(Ltt0/k;)Lfv0/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->e:Lfv0/e;

    iget-object v2, p0, Lfv0/a0;->b:Ltu0/p;

    iget-object p0, p0, Lfv0/a0;->c:Lfv0/d;

    invoke-interface {v1, v0, v2, p0}, Lfv0/h;->j(Lfv0/j0;Ltu0/p;Lfv0/d;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Los0/z;->a:Los0/z;

    :cond_1
    return-object p0
.end method
