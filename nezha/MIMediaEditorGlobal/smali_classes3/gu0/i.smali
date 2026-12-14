.class public final Lgu0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/j;


# direct methods
.method public constructor <init>(Lgu0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/i;->a:Lgu0/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lgu0/i;->a:Lgu0/j;

    iget-object v0, p0, Lgu0/j;->b:Lju0/a;

    invoke-interface {v0}, Lju0/a;->c()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lju0/b;

    invoke-interface {v2}, Lju0/b;->getName()Lsu0/f;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcu0/e0;->b:Lsu0/f;

    :cond_1
    invoke-virtual {p0, v2}, Lgu0/j;->c(Lju0/b;)Lxu0/g;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Lns0/n;

    invoke-direct {v4, v3, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Los0/h0;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
