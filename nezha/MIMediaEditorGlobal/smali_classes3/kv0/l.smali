.class public final Lkv0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lkv0/m;

.field public final b:Lkv0/f;


# direct methods
.method public constructor <init>(Lkv0/m;Lkv0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0/l;->a:Lkv0/m;

    iput-object p2, p0, Lkv0/l;->b:Lkv0/f;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkv0/l;->a:Lkv0/m;

    iget-object v0, v0, Lkv0/m;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Los0/z;->a:Los0/z;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv0/z1;

    iget-object v3, p0, Lkv0/l;->b:Lkv0/f;

    invoke-virtual {v2, v3}, Ljv0/z1;->W0(Lkv0/f;)Ljv0/z1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
