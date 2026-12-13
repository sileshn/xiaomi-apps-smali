.class public final Lhv0/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/i0;


# direct methods
.method public constructor <init>(Lhv0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/h0;->a:Lhv0/i0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lhv0/h0;->a:Lhv0/i0;

    iget-object v0, p0, Lhv0/i0;->k:Lcn/j;

    iget-object v1, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->e:Lfv0/e;

    iget-object p0, p0, Lhv0/i0;->l:Lnu0/r;

    iget-object v0, v0, Lcn/j;->b:Ljava/lang/Object;

    check-cast v0, Lpu0/c;

    invoke-interface {v1, p0, v0}, Lfv0/h;->d(Lnu0/r;Lpu0/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
