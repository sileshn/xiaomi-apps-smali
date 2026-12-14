.class public final Lfv0/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfv0/g0;

.field public final b:Z

.field public final c:Lnu0/m;


# direct methods
.method public constructor <init>(Lfv0/g0;ZLnu0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/b0;->a:Lfv0/g0;

    iput-boolean p2, p0, Lfv0/b0;->b:Z

    iput-object p3, p0, Lfv0/b0;->c:Lnu0/m;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfv0/b0;->a:Lfv0/g0;

    iget-object v1, v0, Lfv0/g0;->a:Lcn/j;

    iget-object v2, v1, Lcn/j;->c:Ljava/lang/Object;

    check-cast v2, Ltt0/k;

    iget-object v1, v1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->e:Lfv0/e;

    invoke-virtual {v0, v2}, Lfv0/g0;->a(Ltt0/k;)Lfv0/j0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lfv0/b0;->b:Z

    iget-object p0, p0, Lfv0/b0;->c:Lnu0/m;

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, p0}, Lfv0/h;->a(Lfv0/j0;Lnu0/m;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0, p0}, Lfv0/h;->e(Lfv0/j0;Lnu0/m;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Los0/z;->a:Los0/z;

    :cond_2
    return-object p0
.end method
