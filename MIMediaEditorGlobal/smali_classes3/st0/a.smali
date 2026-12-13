.class public final Lst0/a;
.super Lcv0/g;
.source "SourceFile"


# static fields
.field public static final e:Lsu0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "clone"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    sput-object v0, Lst0/a;->e:Lsu0/f;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/u;",
            ">;"
        }
    .end annotation

    sget-object v0, Ltt0/b$a;->a:Ltt0/b$a;

    sget-object v1, Ltt0/y0;->a:Ltt0/y0$a;

    iget-object p0, p0, Lcv0/g;->b:Lwt0/b;

    sget-object v2, Lst0/a;->e:Lsu0/f;

    invoke-static {p0, v2, v0, v1}, Lwt0/m0;->a1(Lwt0/b;Lsu0/f;Ltt0/b$a;Ltt0/y0;)Lwt0/m0;

    move-result-object v3

    invoke-virtual {p0}, Lwt0/b;->O0()Ltt0/u0;

    move-result-object v5

    invoke-static {p0}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object p0

    invoke-virtual {p0}, Lqt0/l;->e()Ljv0/q0;

    move-result-object v9

    sget-object v10, Ltt0/a0;->d:Ltt0/a0;

    sget-object v11, Ltt0/p;->c:Ltt0/p$f;

    const/4 v4, 0x0

    sget-object v6, Los0/z;->a:Los0/z;

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, Lwt0/m0;->c1(Ltt0/u0;Ltt0/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljv0/h0;Ltt0/a0;Ltt0/q;)Lwt0/m0;

    invoke-static {v3}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
