.class public final Lfv0/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lfv0/s0;

.field public final b:Lnu0/p;


# direct methods
.method public constructor <init>(Lfv0/s0;Lnu0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0/p0;->a:Lfv0/s0;

    iput-object p2, p0, Lfv0/p0;->b:Lnu0/p;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfv0/p0;->a:Lfv0/s0;

    iget-object v0, v0, Lfv0/s0;->a:Lcn/j;

    iget-object v1, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->e:Lfv0/e;

    iget-object v0, v0, Lcn/j;->b:Ljava/lang/Object;

    check-cast v0, Lpu0/c;

    iget-object p0, p0, Lfv0/p0;->b:Lnu0/p;

    invoke-interface {v1, p0, v0}, Lfv0/h;->k(Lnu0/p;Lpu0/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
