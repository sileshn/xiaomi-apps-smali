.class public final Lhv0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n;

.field public final b:Lnu0/f;


# direct methods
.method public constructor <init>(Lhv0/n;Lnu0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/r;->a:Lhv0/n;

    iput-object p2, p0, Lhv0/r;->b:Lnu0/f;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhv0/r;->a:Lhv0/n;

    iget-object v1, v0, Lhv0/n;->l:Lcn/j;

    iget-object v1, v1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->e:Lfv0/e;

    iget-object v0, v0, Lhv0/n;->K:Lfv0/j0$a;

    iget-object p0, p0, Lhv0/r;->b:Lnu0/f;

    invoke-interface {v1, v0, p0}, Lfv0/h;->f(Lfv0/j0;Lnu0/f;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
