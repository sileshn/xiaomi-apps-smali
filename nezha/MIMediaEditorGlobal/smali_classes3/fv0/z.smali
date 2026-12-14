.class public final Lfv0/z;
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

    iput-object p1, p0, Lfv0/z;->a:Lfv0/g0;

    iput-object p2, p0, Lfv0/z;->b:Lnu0/m;

    iput-object p3, p0, Lfv0/z;->c:Lhv0/e0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfv0/z;->a:Lfv0/g0;

    iget-object v1, v0, Lfv0/g0;->a:Lcn/j;

    iget-object v1, v1, Lcn/j;->a:Ljava/lang/Object;

    check-cast v1, Lfv0/n;

    iget-object v1, v1, Lfv0/n;->a:Liv0/d;

    new-instance v2, Lfv0/f0;

    iget-object v3, p0, Lfv0/z;->b:Lnu0/m;

    iget-object p0, p0, Lfv0/z;->c:Lhv0/e0;

    invoke-direct {v2, v0, v3, p0}, Lfv0/f0;-><init>(Lfv0/g0;Lnu0/m;Lhv0/e0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liv0/d$f;

    invoke-direct {p0, v1, v2}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    return-object p0
.end method
