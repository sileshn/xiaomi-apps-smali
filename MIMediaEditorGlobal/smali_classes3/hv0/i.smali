.class public final Lhv0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/i;->a:Lhv0/n;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lhv0/i;->a:Lhv0/n;

    iget-object v0, p0, Lhv0/n;->l:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->e:Lfv0/e;

    iget-object p0, p0, Lhv0/n;->K:Lfv0/j0$a;

    invoke-interface {v0, p0}, Lfv0/h;->i(Lfv0/j0$a;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
