.class public final Lst0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lst0/k;

.field public final b:Liv0/d;


# direct methods
.method public constructor <init>(Lst0/k;Liv0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0/h;->a:Lst0/k;

    iput-object p2, p0, Lst0/h;->b:Liv0/d;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lst0/s;

    iget-object v1, p0, Lst0/h;->a:Lst0/k;

    invoke-virtual {v1}, Lqt0/l;->l()Lwt0/d0;

    move-result-object v2

    const-string v3, "getBuiltInsModule(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lst0/j;

    invoke-direct {v3, v1}, Lst0/j;-><init>(Lst0/k;)V

    iget-object p0, p0, Lst0/h;->b:Liv0/d;

    invoke-direct {v0, v2, p0, v3}, Lst0/s;-><init>(Lwt0/d0;Liv0/d;Lst0/j;)V

    return-object v0
.end method
