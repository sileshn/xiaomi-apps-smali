.class public final Lwt0/y;
.super Lwt0/p;
.source "SourceFile"

# interfaces
.implements Ltt0/n0;


# static fields
.field public static final synthetic h:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lwt0/d0;

.field public final d:Lsu0/c;

.field public final e:Liv0/j;

.field public final f:Liv0/j;

.field public final g:Lcv0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldt0/v;

    const-class v1, Lwt0/y;

    const-string v2, "fragments"

    const-string v3, "getFragments()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "empty"

    const-string v5, "getEmpty()Z"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lwt0/y;->h:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Lwt0/d0;Lsu0/c;Liv0/o;)V
    .locals 2

    const-string v0, "fqName"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageManager"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lsu0/d;->e:Lsu0/f;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lsu0/d;->f()Lsu0/f;

    move-result-object v0

    :goto_0
    sget-object v1, Lut0/h$a;->a:Lut0/h$a$a;

    invoke-direct {p0, v1, v0}, Lwt0/p;-><init>(Lut0/h;Lsu0/f;)V

    iput-object p1, p0, Lwt0/y;->c:Lwt0/d0;

    iput-object p2, p0, Lwt0/y;->d:Lsu0/c;

    new-instance p1, Lcv0/q;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcv0/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, p1}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Lwt0/y;->e:Liv0/j;

    new-instance p1, Lcv0/s;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcv0/s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, p1}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Lwt0/y;->f:Liv0/j;

    new-instance p1, Lcv0/j;

    new-instance p2, Lcv0/t;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcv0/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p3, p2}, Lcv0/j;-><init>(Liv0/o;Lct0/a;)V

    iput-object p1, p0, Lwt0/y;->g:Lcv0/j;

    return-void
.end method


# virtual methods
.method public final W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ltt0/m;->j(Lwt0/y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ltt0/k;
    .locals 2

    iget-object v0, p0, Lwt0/y;->d:Lsu0/c;

    iget-object v1, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v1}, Lsu0/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lwt0/y;->c:Lwt0/d0;

    invoke-virtual {v0}, Lsu0/c;->b()Lsu0/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwt0/d0;->C0(Lsu0/c;)Ltt0/n0;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ltt0/n0;

    if-eqz v0, :cond_0

    check-cast p1, Ltt0/n0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lwt0/y;->d:Lsu0/c;

    invoke-interface {p1}, Ltt0/n0;->f()Lsu0/c;

    move-result-object v1

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwt0/y;->c:Lwt0/d0;

    invoke-interface {p1}, Ltt0/n0;->j()Lwt0/d0;

    move-result-object p1

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lsu0/c;
    .locals 0

    iget-object p0, p0, Lwt0/y;->d:Lsu0/c;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwt0/y;->c:Lwt0/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwt0/y;->d:Lsu0/c;

    invoke-virtual {p0}, Lsu0/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .locals 2

    sget-object v0, Lwt0/y;->h:[Lkt0/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lwt0/y;->f:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j()Lwt0/d0;
    .locals 0

    iget-object p0, p0, Lwt0/y;->c:Lwt0/d0;

    return-object p0
.end method

.method public final n0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/h0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lwt0/y;->h:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lwt0/y;->e:Liv0/j;

    invoke-static {p0, v0}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final o()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lwt0/y;->g:Lcv0/j;

    return-object p0
.end method
