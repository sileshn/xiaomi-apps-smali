.class public final Lav0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfu0/i;


# direct methods
.method public constructor <init>(Lfu0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav0/c;->a:Lfu0/i;

    return-void
.end method


# virtual methods
.method public final a(Lju0/d;)Ltt0/e;
    .locals 3

    invoke-interface {p1}, Lju0/d;->f()Lsu0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lju0/t;->a:[Lju0/t;

    :cond_0
    invoke-interface {p1}, Lju0/d;->o()Lzt0/t;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lav0/c;->a(Lju0/d;)Ltt0/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltt0/e;->X()Lcv0/l;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p1}, Lju0/n;->getName()Lsu0/f;

    move-result-object p1

    sget-object v0, Lbu0/c;->h:Lbu0/c;

    invoke-interface {p0, p1, v0}, Lcv0/o;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    instance-of p1, p0, Ltt0/e;

    if-eqz p1, :cond_5

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lav0/c;->a:Lfu0/i;

    invoke-virtual {v0}, Lsu0/c;->b()Lsu0/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu0/i;->a(Lsu0/c;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu0/f0;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lgu0/f0;->j:Lgu0/f;

    iget-object p0, p0, Lgu0/f;->d:Lgu0/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lju0/n;->getName()Lsu0/f;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lgu0/i0;->v(Lsu0/f;Lju0/d;)Ltt0/e;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v2
.end method
