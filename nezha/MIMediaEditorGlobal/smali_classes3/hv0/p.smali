.class public final Lhv0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lhv0/n$c;

.field public final b:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n$c;Lhv0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/p;->a:Lhv0/n$c;

    iput-object p2, p0, Lhv0/p;->b:Lhv0/n;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lhv0/p;->b:Lhv0/n;

    iget-object v0, v1, Lhv0/n;->l:Lcn/j;

    move-object v2, p1

    check-cast v2, Lsu0/f;

    const-string p1, "name"

    invoke-static {v2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhv0/p;->a:Lhv0/n$c;

    iget-object p1, p0, Lhv0/n$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu0/f;

    if-eqz p1, :cond_0

    iget-object v3, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v3, Lfv0/n;

    iget-object v3, v3, Lfv0/n;->a:Liv0/d;

    iget-object p0, p0, Lhv0/n$c;->c:Liv0/j;

    new-instance v4, Lhv0/a;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->a:Liv0/d;

    new-instance v5, Lhv0/r;

    invoke-direct {v5, v1, p1}, Lhv0/r;-><init>(Lhv0/n;Lnu0/f;)V

    invoke-direct {v4, v0, v5}, Lhv0/a;-><init>(Liv0/o;Lct0/a;)V

    sget-object v5, Ltt0/y0;->a:Ltt0/y0$a;

    move-object v0, v3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lwt0/s;->Q0(Liv0/o;Ltt0/e;Lsu0/f;Liv0/j;Lut0/h;Ltt0/y0;)Lwt0/s;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
