.class public final Lhv0/n$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhv0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Liv0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/i<",
            "Lsu0/f;",
            "Ltt0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/n$c;->d:Lhv0/n;

    iget-object v0, p1, Lhv0/n;->e:Lnu0/b;

    iget-object v0, v0, Lnu0/b;->x:Ljava/util/List;

    const-string v1, "getEnumEntryList(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Los0/g0;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnu0/f;

    iget-object v4, p1, Lhv0/n;->l:Lcn/j;

    iget-object v4, v4, Lcn/j;->b:Ljava/lang/Object;

    check-cast v4, Lpu0/c;

    iget v3, v3, Lnu0/f;->d:I

    invoke-static {v4, v3}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lhv0/n$c;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lhv0/n$c;->d:Lhv0/n;

    iget-object v0, p1, Lhv0/n;->l:Lcn/j;

    iget-object v0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast v0, Lfv0/n;

    iget-object v0, v0, Lfv0/n;->a:Liv0/d;

    new-instance v1, Lhv0/p;

    invoke-direct {v1, p0, p1}, Lhv0/p;-><init>(Lhv0/n$c;Lhv0/n;)V

    invoke-virtual {v0, v1}, Liv0/d;->f(Lct0/l;)Liv0/d$j;

    move-result-object p1

    iput-object p1, p0, Lhv0/n$c;->b:Liv0/i;

    iget-object p1, p0, Lhv0/n$c;->d:Lhv0/n;

    iget-object p1, p1, Lhv0/n;->l:Lcn/j;

    iget-object p1, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast p1, Lfv0/n;

    iget-object p1, p1, Lfv0/n;->a:Liv0/d;

    new-instance v0, Lhv0/q;

    invoke-direct {v0, p0}, Lhv0/q;-><init>(Lhv0/n$c;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liv0/d$h;

    invoke-direct {v1, p1, v0}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object v1, p0, Lhv0/n$c;->c:Liv0/j;

    return-void
.end method
