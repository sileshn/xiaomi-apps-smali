.class public final Ldu0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Ldu0/n;


# direct methods
.method public constructor <init>(Ldu0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu0/m;->a:Ldu0/n;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ldu0/m;->a:Ldu0/n;

    iget-object p0, p0, Ldu0/c;->d:Lju0/b;

    instance-of v0, p0, Lzt0/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ldu0/f;->a:Ljava/lang/Object;

    check-cast p0, Lzt0/j;

    invoke-virtual {p0}, Lzt0/j;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ldu0/f;->a(Ljava/util/List;)Lxu0/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lju0/i;

    if-eqz v0, :cond_1

    sget-object v0, Ldu0/f;->a:Ljava/lang/Object;

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ldu0/f;->a(Ljava/util/List;)Lxu0/b;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget-object v0, Ldu0/d;->b:Lsu0/f;

    new-instance v1, Lns0/n;

    invoke-direct {v1, v0, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Los0/a0;->a:Los0/a0;

    return-object p0

    :cond_3
    return-object v1
.end method
